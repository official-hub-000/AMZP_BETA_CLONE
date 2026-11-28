.class public final Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1$businessStr$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1$businessStr$1;->e:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy$applyRecommendPalette$1$businessStr$1;->e:Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;->f:Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/IColorStyleViewModel;->Z3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
