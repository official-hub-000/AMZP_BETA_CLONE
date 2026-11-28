.class public final Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/sticker/StickerAutoTestHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AutoTestEffectDownloadObserver"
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
.field public final a:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

.field public final synthetic c:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;->c:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-object p3, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;->c:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e(Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;->c:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;->c:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    new-instance v2, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$2;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$2;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler$AutoTestEffectDownloadObserver;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
