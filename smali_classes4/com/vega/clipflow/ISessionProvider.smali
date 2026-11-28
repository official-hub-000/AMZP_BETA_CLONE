.class public interface abstract Lcom/vega/clipflow/ISessionProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ISessionProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract c(Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d()Lcom/vega/middlebridge/lyrasession/LyraSession;
.end method

.method public abstract e(Z)Lcom/vega/middlebridge/lyrasession/LyraSession;
.end method

.method public abstract g()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/SessionResumeScene;",
            ">;"
        }
    .end annotation
.end method
