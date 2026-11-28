.class public final Lcom/lemon/adproduce/view/part/TemplatePartAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/adproduce/view/part/TemplatePartAdapter$Companion;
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
.field public final i:Landroid/content/Context;

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

.field public final l:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

.field public m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

.field public n:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$Companion;

    invoke-direct {v0}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iput-object p4, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->l:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v1, p3, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$1;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$1;-><init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;-><init>()V

    iput-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    return-void
.end method

.method public static Z(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/adproduce/AdPartFrameworkSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/AdPartFrameworkSettings;

    invoke-interface {v0}, Lcom/lemon/adproduce/AdPartFrameworkSettings;->getPartFrameworkConfig()Lcom/lemon/adproduce/AdPartFrameworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/adproduce/AdPartFrameworkConfig;->a()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/adproduce/PartFramework;

    invoke-virtual {v3}, Lcom/lemon/adproduce/PartFramework;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/lemon/adproduce/PartFramework;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/lemon/adproduce/PartFramework;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/adproduce/PartFramework;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f121381

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hook"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f122dc2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_intro"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f12338b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unique_selling_points"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f12055a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_to_action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final W()Z
    .locals 3

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->a(I)Lcom/vega/middlebridge/swig/AttachmentPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentPart;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final X(I)V
    .locals 6

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v5

    const/4 v4, 0x0

    move v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->a(I)Lcom/vega/middlebridge/swig/AttachmentPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentPart;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentScene;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScene;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->f:Lcom/vega/middlebridge/swig/IAdDraftManager;

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IAdDraftManager;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->IAdDraftManager_product_remove_part(JLcom/vega/middlebridge/swig/IAdDraftManager;I)I

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->W()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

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

    iput-object p1, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->n:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lemon/adproduce/view/part/TemplateAddPartViewHolder;

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$1;-><init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$2;

    move v7, p2

    invoke-direct {v0, p0, v7}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$2;-><init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    move-object v4, p1

    check-cast v4, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;

    iget-object v2, v4, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;->d:Landroid/widget/TextView;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v0, 0x7f122d23

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;->e:Landroid/widget/TextView;

    new-instance v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$3;

    invoke-direct {v0, p0, v7, p1}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$3;-><init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v4, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->m:Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->a(I)Lcom/vega/middlebridge/swig/AttachmentPart;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPart;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPartModuleJNI;->AttachmentPart_getFramework(JLcom/vega/middlebridge/swig/AttachmentPart;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v6, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->i:Landroid/content/Context;

    iget-object v8, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->k:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v10, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->l:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-direct/range {v5 .. v10}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;-><init>(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;)V

    iget-object v0, v4, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, v4, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;->i:Landroid/content/Context;

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v4, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;->f:Landroid/widget/ImageView;

    new-instance v0, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;

    invoke-direct {v0, p0, v7}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter$onBindViewHolder$4;-><init>(Lcom/lemon/adproduce/view/part/TemplatePartAdapter;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const v2, 0x7f0c0883

    const/4 v4, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v1, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    new-instance v2, Lcom/lemon/adproduce/view/part/TemplateAddPartViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06ae

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/lemon/adproduce/view/part/TemplateAddPartViewHolder;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_1
    new-instance v1, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/lemon/adproduce/view/part/TemplatePartViewHolder;-><init>(Landroid/view/View;)V

    return-object v1
.end method
