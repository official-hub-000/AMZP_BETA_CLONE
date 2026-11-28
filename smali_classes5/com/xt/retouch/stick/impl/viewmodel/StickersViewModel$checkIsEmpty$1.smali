.class public final Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$checkIsEmpty$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/sticker/EffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->n6(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

.field public final synthetic b:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$checkIsEmpty$1;->a:Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$checkIsEmpty$1;->b:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iput p3, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$checkIsEmpty$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/sticker/RemoteSticker;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$checkIsEmpty$1;->a:Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    check-cast p1, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0, p1}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->b(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$checkIsEmpty$1;->b:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$checkIsEmpty$1;->c:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->h0(I)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickersViewModel"

    const-string v0, " fetchEffect -- true"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onFailure()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickersViewModel"

    const-string v0, " fetchEffect -- false"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
