.class public interface abstract Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/autocut/material/AssetDownloadListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lcom/vega/kmp/agent/core/message/Asset;)V
.end method

.method public abstract d(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onStart(I)V
.end method
