.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$requestLocalSticker$2$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$requestLocalSticker$2$listener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$requestLocalSticker$2$listener$1;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$requestLocalSticker$2$listener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl$panelForceCacheListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestStickerPanel onFail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StickerProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$requestLocalSticker$2$listener$1;->b:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$requestLocalSticker$2$listener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->J(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$requestLocalSticker$2$listener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v0, v5, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffectGroup;

    iget-object v1, v5, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->c:Ljava/util/HashMap;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v5, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->c:Ljava/util/HashMap;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->u:Lcom/xt/retouch/effect/sticker/StickerProviderImpl$panelForceCacheListener$1;

    iget-object v0, v5, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$panelForceCacheListener$1;->D4(Landroidx/lifecycle/MutableLiveData;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$requestLocalSticker$2$listener$1;->b:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
