.class public final Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;-><init>(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/AttachmentAdDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->j:I

    if-le v1, v0, :cond_0

    iget-object v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->j:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->a(I)Lcom/vega/middlebridge/swig/AttachmentPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentPart;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->X(Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->X(Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;)V

    goto :goto_0
.end method
