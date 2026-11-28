.class public final Lcom/xt/retouch/scenes/MosaicScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IMosaicScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterMosaic;


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcom/xt/retouch/painter/model/Prop;

.field public final Q:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

.field public final R:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->O:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;-><init>(Lcom/xt/retouch/scenes/MosaicScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->R:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->S:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bh(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Bh(Z)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ea(I)I
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterMosaic;->Ea(I)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->O:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->S:Ljava/lang/String;

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "mosaic"

    return-object v0
.end method

.method public final Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    invoke-virtual {v0, v3, v1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->S:Ljava/lang/String;

    new-instance v3, Lcom/xt/retouch/painter/model/Prop;

    const-string v4, "mosaic"

    const/4 v8, 0x0

    const/16 v18, 0x0

    const v22, 0x3ecf0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v23, v8

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v23}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->P:Lcom/xt/retouch/painter/model/Prop;

    return-void

    :cond_0
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method

.method public final Ve(FFILcom/xt/retouch/painter/model/Prop;)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->P:Lcom/xt/retouch/painter/model/Prop;

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterMosaic;->Ve(FFILcom/xt/retouch/painter/model/Prop;)V

    return-void

    :cond_0
    move-object p4, v0

    goto :goto_0
.end method

.method public final Xi()Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->we()V

    return-void
.end method

.method public final hh(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    return-void
.end method

.method public final o2()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->R:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final ra()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ra()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->we()V

    return-void
.end method

.method public final sf(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterMosaic;->sf(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method

.method public final u6()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    return-void
.end method

.method public final z9(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->we()V

    return-void
.end method
