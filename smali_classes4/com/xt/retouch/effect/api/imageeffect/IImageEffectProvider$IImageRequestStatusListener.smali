.class public interface abstract Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IImageRequestStatusListener"
.end annotation


# virtual methods
.method public abstract onFailure()V
.end method

.method public abstract onSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;",
            ">;)V"
        }
    .end annotation
.end method
