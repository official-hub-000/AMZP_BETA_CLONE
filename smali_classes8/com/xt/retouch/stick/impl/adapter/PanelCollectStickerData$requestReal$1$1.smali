.class public final Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->f(Lcom/xt/retouch/effect/api/sticker/ISticker;IZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/effect/api/sticker/ISticker;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "ZI)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->c:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-boolean p4, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->d:Z

    iput p5, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->c:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->c:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->c:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->e:I

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->c(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124232

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->c:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->c:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->a:Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData;->a:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/xt/retouch/stick/impl/adapter/PanelCollectStickerData$requestReal$1$1;->e:I

    move v8, v2

    invoke-static/range {v1 .. v8}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->c(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0
.end method
