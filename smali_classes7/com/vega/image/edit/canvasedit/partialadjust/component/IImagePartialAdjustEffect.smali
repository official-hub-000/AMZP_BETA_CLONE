.class public interface abstract Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustEffect$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A0(Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;Landroid/graphics/PointF;IIZ)Z
.end method

.method public abstract G1(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZ)Z
.end method

.method public abstract O4(Lcom/vega/ve/model/PictureAdjustType;)I
.end method

.method public abstract X3(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract y0(Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;Ljava/lang/String;Z)Z
.end method
