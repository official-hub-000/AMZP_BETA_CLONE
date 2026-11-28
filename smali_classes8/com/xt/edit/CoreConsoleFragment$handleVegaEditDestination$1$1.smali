.class public final Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;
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
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    iput p2, p0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->L7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v2, p0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Integer;

    const v0, 0x7f091761

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v0, 0x7f091730

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x7f09172b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const v0, 0x7f09174c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const v0, 0x7f091737

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/edit/CoreConsoleFragment;->q4(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0, v5}, Lcom/xt/edit/CoreConsoleFragment;->g4(I)I

    move-result v5

    :cond_1
    const-wide/16 v2, 0x0

    if-eqz v4, :cond_3

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->L0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v7}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    invoke-virtual {v7}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Q6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v4

    invoke-virtual {v7}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->D:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->r(ILandroid/view/View;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1;

    invoke-direct {v0, v7, v6}, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;I)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->T5()V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->i4()Lcom/xt/edit/vega/VegaEditLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/vega/VegaEditLogic;->g()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/edit/vega/VegaEditLogic;->g()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic;->m:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-static {v0, v5}, Lcom/xt/edit/CoreConsoleFragment;->l4(Lcom/xt/edit/CoreConsoleFragment;I)V

    new-instance v1, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1$1;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget v5, p0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1$1;->f:I

    goto/16 :goto_0
.end method
