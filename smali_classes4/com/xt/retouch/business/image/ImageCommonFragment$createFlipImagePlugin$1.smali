.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createFlipImagePlugin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/ImageCommonFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createFlipImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createFlipImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v3, v4, Lcom/xt/retouch/business/image/ImageCommonFragment;->i0:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/business/image/ImageCommonFragment;->t:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createFlipImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createFlipImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->b(Landroid/content/Context;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;

    move-result-object v2

    :cond_0
    iput-object v2, v4, Lcom/xt/retouch/business/image/ImageCommonFragment;->R:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createFlipImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->R:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/flip/LayerFlipPlugin;

    return-object v0

    :cond_1
    const-string v0, "painter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
