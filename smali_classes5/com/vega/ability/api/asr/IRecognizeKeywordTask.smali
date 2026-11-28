.class public interface abstract Lcom/vega/ability/api/asr/IRecognizeKeywordTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ability/IAbilityCancelableTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ability/api/asr/IRecognizeKeywordTask$Companion;,
        Lcom/vega/ability/api/asr/IRecognizeKeywordTask$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/ability/IAbilityCancelableTask<",
        "Lcom/vega/ability/api/asr/RecognizeKeywordReq;",
        "Lcom/vega/ability/api/asr/RecognizeKeywordRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract t(Lcom/vega/ability/api/asr/RecognizeKeywordReq;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ability/api/asr/RecognizeKeywordReq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lcom/vega/ability/api/asr/RecognizeKeywordRsp;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
