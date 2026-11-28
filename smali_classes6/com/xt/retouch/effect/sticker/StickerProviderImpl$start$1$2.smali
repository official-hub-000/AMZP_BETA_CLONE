.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$2;->e:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$2;->e:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$start$1$2;->e:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v0, v3, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$genDisplayCollectSticker$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v3, v0}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$genDisplayCollectSticker$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
