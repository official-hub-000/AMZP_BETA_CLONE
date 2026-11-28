.class public interface abstract Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility$DefaultImpls;,
        Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility$Empty;
    }
.end annotation


# virtual methods
.method public abstract A0(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract B0()V
.end method

.method public abstract C0(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract D0()Ljava/lang/Integer;
.end method

.method public abstract E0(ZZ)V
.end method

.method public abstract F0()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$ImageSkeleton;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract a()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract w0()I
.end method

.method public abstract x0()Z
.end method

.method public abstract y0()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract z0()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method
