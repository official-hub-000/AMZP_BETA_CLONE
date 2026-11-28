.class public interface abstract Lcom/vega/commonedit/digitalhuman/picture/IPictureDigitalHumanService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/picture/IPictureDigitalHumanService$Companion;,
        Lcom/vega/commonedit/digitalhuman/picture/IPictureDigitalHumanService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract b(Ljava/util/List;Lcom/vega/commonedit/digitalhuman/picture/ImageClassifierScene;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/commonedit/digitalhuman/picture/ImageClassifierScene;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/model/DigitalHumanPictureContentClassifierResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
