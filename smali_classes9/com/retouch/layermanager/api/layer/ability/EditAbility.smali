.class public interface abstract Lcom/retouch/layermanager/api/layer/ability/EditAbility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/api/layer/ability/EditAbility$DefaultImpls;,
        Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;
    }
.end annotation


# virtual methods
.method public abstract B1()Ljava/lang/Long;
.end method

.method public abstract G0(Ljava/lang/Integer;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestEdit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;
.end method

.method public abstract I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V
.end method
