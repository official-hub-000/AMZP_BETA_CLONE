.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/core/IBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/AITemplateParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract H(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
.end method

.method public abstract J1()I
.end method

.method public abstract L2()Z
.end method

.method public abstract T()Z
.end method

.method public abstract W3(Ljava/lang/String;Lcom/vega/draft/data/template/ICommerceInfo;)V
.end method

.method public abstract c1()I
.end method

.method public abstract m1()Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;
.end method

.method public abstract u3(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
