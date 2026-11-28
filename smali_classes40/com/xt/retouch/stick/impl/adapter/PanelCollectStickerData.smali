.class public final Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;


# instance fields
.field public a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

.field public final b:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/stick/api/IStickerReport;

.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;Lkotlin/jvm/functions/Function4;Lcom/xt/stick/api/IStickerReport;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/stick/api/IStickerReport;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->b:Lkotlin/jvm/functions/Function4;

    iput-object p3, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    iput-object p4, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->f:Lkotlin/jvm/functions/Function6;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/sticker/ISticker;IZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->f(Lcom/xt/retouch/effect/api/sticker/ISticker;IZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lcom/xt/retouch/effect/api/sticker/ISticker;IZZ)V
    .locals 18

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->b:Lkotlin/jvm/functions/Function4;

    move/from16 v8, p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v3, v12, v2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v10, "heycan"

    :goto_0
    if-eqz p4, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/sticker/ISticker;->k0()Z

    move-result v3

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    invoke-static/range {v2 .. v10}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->a(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    iget-object v11, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->f:Lkotlin/jvm/functions/Function6;

    if-eqz v11, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    const-string v15, ""

    const-string v16, ""

    move-object/from16 v17, v10

    invoke-interface/range {v11 .. v17}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/sticker/ISticker;->k0()Z

    move-result v3

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    invoke-static/range {v2 .. v10}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->e(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v10, "loki"

    goto :goto_0
.end method

.method public final f(Lcom/xt/retouch/effect/api/sticker/ISticker;IZLkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-static {v1}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->c(Lcom/xt/retouch/effect/api/IEffect;)Lkotlin/Unit;

    move-object/from16 v12, p1

    if-eqz v12, :cond_1

    iget-object v3, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    const-string v4, ""

    const-string v5, ""

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    move/from16 v8, p2

    invoke-static/range {v3 .. v8}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->b(Lcom/xt/stick/api/IStickerReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v10, "heycan"

    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    const/4 v3, 0x1

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    invoke-static/range {v2 .. v10}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->a(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    iget-object v11, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->f:Lkotlin/jvm/functions/Function6;

    if-eqz v11, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    const-string v15, ""

    const-string v16, ""

    move-object/from16 v17, v10

    invoke-interface/range {v11 .. v17}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->d:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;

    move/from16 v7, p3

    move-object/from16 v5, p4

    move-object v4, v0

    move-object v6, v12

    move v8, v8

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;-><init>(Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/effect/api/sticker/ISticker;ZI)V

    invoke-virtual {v2, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const-string v10, "loki"

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final getItem()Lcom/xt/retouch/effect/api/sticker/ICollectSticker;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    return-object v0
.end method

.method public final request()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1, v0}, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->f(Lcom/xt/retouch/effect/api/sticker/ISticker;IZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;->Y()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
