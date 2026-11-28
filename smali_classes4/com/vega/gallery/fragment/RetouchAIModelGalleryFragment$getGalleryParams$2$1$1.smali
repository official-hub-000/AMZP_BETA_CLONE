.class public final Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/GalleryParams$SelectParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/gallery/ui/GalleryParams;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->f:I

    iput-object p2, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->g:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p3, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->b:Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelectedCount()I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getGalleryParams, selectedChangeObservers, isSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxMediaCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIModelGallery"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_2

    iget v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->f:I

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->h:Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/vega/gallery/ui/GalleryParams;->H0:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->f:I

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->h:Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    const v0, 0x7f120004

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    goto :goto_0
.end method
