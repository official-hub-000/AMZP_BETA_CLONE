.class public interface abstract Lcom/xt/stick/api/StickerCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/stick/api/StickerCallback$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract D()V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract o(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;>;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            ">;>;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method
