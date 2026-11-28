.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$handler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$handler$1;->a:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;)Lkotlinx/coroutines/Job;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->a:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->b(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;ZLjava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$handler$1;->a:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->f0()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->a:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, p3}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->e(Ljava/lang/String;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;ZLjava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
