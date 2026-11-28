.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Lcom/ss/ugc/effectplatform/model/CategoryPageModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

.field public final synthetic b:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/sticker/Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/xt/retouch/effect/api/sticker/IStickerGroup;ILjava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/sticker/StickerProviderImpl;",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/sticker/Listener;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->b:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iput p3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->c:I

    iput-object p4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->e:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMore onFail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StickerProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->b:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->e:Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onFail$1;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V
    .locals 14

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v7, 0x0

    new-instance v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->a:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->b:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iget v4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->c:I

    iget-object v5, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->e:Ljava/lang/ref/WeakReference;

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1$onSuccess$1;-><init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lcom/ss/ugc/effectplatform/model/CategoryPageModel;Lcom/xt/retouch/effect/api/sticker/IStickerGroup;ILjava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final bridge synthetic onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->d(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$getSticker$2$listener$1;->e(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    return-void
.end method
