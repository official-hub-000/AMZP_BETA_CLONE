.class public final Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$2;->e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->b:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$2;->e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->a()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$2;->e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->g()V

    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->d:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$initObserver$1$2;->e:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12401d

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_0
.end method
