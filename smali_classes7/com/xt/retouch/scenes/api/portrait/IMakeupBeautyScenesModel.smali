.class public interface abstract Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel$Companion;,
        Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel$DefaultImpls;,
        Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel$Extra;
    }
.end annotation


# virtual methods
.method public abstract Qb(ILcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract R7(II)V
.end method

.method public abstract R8(Lcom/xt/retouch/effect/api/IEffect;Ljava/util/Map;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract S1(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract W8(Lcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract k8(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)Z
.end method

.method public abstract mh(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;Landroid/graphics/Bitmap;[FLcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V
.end method

.method public abstract ta(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)V
.end method

.method public abstract u7(I)Ljava/lang/String;
.end method
