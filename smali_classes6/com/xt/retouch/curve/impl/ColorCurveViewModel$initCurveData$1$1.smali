.class public final Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

.field public final synthetic f:Lcom/xt/retouch/painter/model/ColorCurveData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveViewModel;Lcom/xt/retouch/painter/model/ColorCurveData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iput-object p2, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->f:Lcom/xt/retouch/painter/model/ColorCurveData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    iget-object v6, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->f:Lcom/xt/retouch/painter/model/ColorCurveData;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/ColorCurveData;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v3, v2, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->G:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initObserve$1$1$1;

    if-eqz v0, :cond_3

    const-string v1, "color_curve"

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iput v4, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->I:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->H:Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$colorCurveEventListener$1;->g(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->l6()V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->m6()V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->t6()V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v2, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    iget v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->I:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$initCurveData$1$1;->f:Lcom/xt/retouch/painter/model/ColorCurveData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/ColorCurveData;->getEffectId()Ljava/lang/String;

    move-result-object v1

    move v4, v3

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
