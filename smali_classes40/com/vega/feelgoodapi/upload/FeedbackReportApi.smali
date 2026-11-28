.class public interface abstract Lcom/vega/feelgoodapi/upload/FeedbackReportApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feelgoodapi/upload/FeedbackReportApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;ZZLjava/util/Map;)Z
.end method

.method public abstract b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c()V
.end method

.method public abstract d()Lcom/vega/feelgoodapi/model/FeedbackItem;
.end method

.method public abstract e([B)Lcom/vega/feelgoodapi/model/UploadPicResult;
.end method
