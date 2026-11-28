.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->s4()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    const-string v3, "style"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/shape/api/IShapeReport;->a(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    const-string v0, "fill"

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/shape/api/IShapeReport$DefaultImpls;->b(Lcom/xt/retouch/shape/api/IShapeReport;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    const-string v0, "stroke"

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/shape/api/IShapeReport$DefaultImpls;->b(Lcom/xt/retouch/shape/api/IShapeReport;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    const-string v0, "opacity"

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/shape/api/IShapeReport$DefaultImpls;->b(Lcom/xt/retouch/shape/api/IShapeReport;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    :cond_3
    const-string v6, "shape"

    invoke-interface {v1, v0, v6}, Lcom/xt/retouch/shape/api/IShapeReport;->a(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$3;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffectGroup;

    iget-object v2, v5, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v5}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    :cond_4
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v6, v0}, Lcom/xt/retouch/shape/api/IShapeReport$DefaultImpls;->b(Lcom/xt/retouch/shape/api/IShapeReport;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
