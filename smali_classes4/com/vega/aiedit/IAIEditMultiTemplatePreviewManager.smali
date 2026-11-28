.class public interface abstract Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;
.super Ljava/lang/Object;


# virtual methods
.method public abstract H()V
.end method

.method public abstract I()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/TemplateData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract J(Ljava/lang/Object;)I
.end method

.method public abstract K(Lcom/vega/aimoment/TemplateData;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
.end method

.method public abstract L(Lcom/vega/aimoment/TemplateData;)V
.end method

.method public abstract M(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/TemplateData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract N(Lcom/vega/aimoment/TemplateData;)V
.end method

.method public abstract a()V
.end method

.method public abstract b()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract release()V
.end method
