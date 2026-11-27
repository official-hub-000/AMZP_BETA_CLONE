.class public interface abstract Lus/pinguo/aisdk/components/param/AICallBack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onCanceled(Z)V
.end method

.method public abstract onFailed(Lus/pinguo/aisdk/components/data/AIError;)V
.end method

.method public abstract onProgressChanged(F)V
.end method

.method public abstract onSucceed(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
