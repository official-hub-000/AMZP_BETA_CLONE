.class public final Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerURObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/UndoRedoObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerURObserver$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/api/TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/edit/api/TYPE;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerURObserver$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Z8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerURObserver$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v3, v4, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->Q6(I)Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v4, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    iget v1, v5, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->b:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->X6(Lcom/retouch/layermanager/api/layer/CutoutImageLayer;)V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->U6()V

    iget-object v4, v4, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;

    iget v2, v5, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    iget-object v1, v5, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->h:Ljava/util/HashMap;

    const-string v0, "sticker_cutout"

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;-><init>(Ljava/util/HashMap;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerURObserver$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->n6()V

    goto :goto_0
.end method
