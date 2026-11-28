.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$2;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$2;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->q6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$2;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;->a:Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l6(ILandroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->G2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$2;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iget-object v1, v3, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$2;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->a4(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_0

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->H2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->H2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->A:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkShowSmearGuide$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkShowSmearGuide$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
