.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;
.super Lcom/retouch/layermanager/api/transform/DefaultImageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-direct {p0}, Lcom/retouch/layermanager/api/transform/DefaultImageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(FF)V
    .locals 10

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->q6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v2

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l6(ILandroid/graphics/PointF;Z)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_0

    iget v1, v2, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iget-object v1, v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->j:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->c:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    iput-object v0, v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->j:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    return-void

    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->a4(Landroid/graphics/PointF;)V

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/painter/model/BokehParams;

    if-nez v5, :cond_4

    :goto_0
    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v4 .. v9}, Lcom/xt/edit/api/IEditReport;->n6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v6, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;->a:Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UserFocus"

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/BokehParams;->getBokehData()Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/BokehData;->getBlur_degree()I

    move-result v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehFocusChanged$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$onBokehFocusChanged$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;)V

    invoke-virtual {v6, v3, v1, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->t6(Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;ILcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$IBokehParamsChangedCallback;)V

    goto :goto_0
.end method
