.class public interface abstract Lcom/retouch/layermanager/api/layer/SVGLayerAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/EditAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/api/layer/SVGLayerAbility$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract E(Lcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
.end method

.method public abstract F1(Ljava/lang/Integer;Z)Lcom/xt/retouch/painter/model/svg/SVGData;
.end method

.method public abstract G(Lcom/xt/retouch/painter/model/svg/SVGData;)V
.end method

.method public abstract H(IZ)V
.end method

.method public abstract I1()Lcom/retouch/layermanager/api/layer/data/LatestSticker;
.end method

.method public abstract J()V
.end method

.method public abstract J1(FF)V
.end method

.method public abstract Q1(IZ)V
.end method

.method public abstract S0(IZ)V
.end method

.method public abstract U()F
.end method

.method public abstract V(IZ)V
.end method

.method public abstract X(I)V
.end method

.method public abstract a1(FF)V
.end method

.method public abstract d0()Lcom/xt/retouch/painter/model/svg/SVGData;
.end method

.method public abstract o0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/painter/model/svg/SVGData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/shape/ISVGShape;",
            ">;)",
            "Lcom/xt/retouch/painter/model/svg/SVGData;"
        }
    .end annotation
.end method

.method public abstract r1(IZ)V
.end method

.method public abstract y()Lcom/xt/retouch/effect/api/shape/ISVGShape;
.end method

.method public abstract y0()Ljava/lang/String;
.end method
