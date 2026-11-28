.class public final Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$bindStickerListStatusObserve$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$bindStickerListStatusObserve$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$bindStickerListStatusObserve$1$1$1;->e:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$bindStickerListStatusObserve$1$1$1;->e:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$bindStickerListStatusObserve$1$1$1;->e:Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->K:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker$checkDownloadStatusTask$1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ThrottleValve;->a:Lcom/xt/retouch/util/ThrottleValve;

    iget-object v3, v1, Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;->K:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "stick"

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1, v3}, Lcom/xt/retouch/util/ThrottleValve;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
