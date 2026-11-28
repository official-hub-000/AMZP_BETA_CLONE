.class public interface abstract Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/core/IBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
