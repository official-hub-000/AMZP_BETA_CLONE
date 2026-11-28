.class public final synthetic LX/1aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

.field public final synthetic b:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;Lcom/xt/retouch/edit/base/model/IStickerPanelData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aj;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    iput-object p2, p0, LX/1aj;->b:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    iput p3, p0, LX/1aj;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1aj;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    iget-object v1, p0, LX/1aj;->b:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    iget v0, p0, LX/1aj;->c:I

    iget-object v3, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->x:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v2

    iget-object v1, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->t:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter$onShowCallbackWrapper$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
