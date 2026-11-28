.class public interface abstract Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IPlaylist$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getCurrentIndex()I
.end method

.method public abstract getDataSet()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IDataSource;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract setCurrentIndex(I)V
.end method
