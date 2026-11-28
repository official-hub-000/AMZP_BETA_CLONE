.class public interface abstract Lcom/vega/adapi/api/IFullScreenAdApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/IFullScreenAdApi$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "Listener:Ljava/lang/Object;",
        "Request:",
        "Lcom/vega/adapi/data/FullScreenAdRequest;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract c(Lorg/json/JSONObject;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract e()Lcom/vega/adapi/constant/AdLoadStage;
.end method

.method public abstract f()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract h()Lcom/vega/adapi/constant/AdLoadStage;
.end method

.method public abstract i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "T",
            "Listener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract k(Landroid/app/Activity;Lcom/vega/adapi/data/FullScreenAdRequest;Ljava/lang/Long;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TRequest;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation
.end method

.method public abstract l(Lcom/vega/adapi/constant/AdLoadStage;)V
.end method
