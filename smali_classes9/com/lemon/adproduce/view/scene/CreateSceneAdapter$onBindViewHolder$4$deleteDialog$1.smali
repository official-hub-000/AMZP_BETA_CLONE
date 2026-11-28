.class public final Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$1;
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
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iput p2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v3, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->a(I)Lcom/vega/middlebridge/swig/AttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScene;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget v4, v1, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->j:I

    iget v3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$1;->f:I

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->f:Lcom/vega/middlebridge/swig/IAdDraftManager;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IAdDraftManager;->a:J

    invoke-static {v0, v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->IAdDraftManager_product_remove_scene(JLcom/vega/middlebridge/swig/IAdDraftManager;II)I

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
