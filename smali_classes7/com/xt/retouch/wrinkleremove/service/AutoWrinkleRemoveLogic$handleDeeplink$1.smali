.class public final Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$handleDeeplink$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$handleDeeplink$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$handleDeeplink$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->d()Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$handleDeeplink$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v1, v6, Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;->c:Ljava/lang/String;

    const-string v0, "one_key"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->v:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->b()V

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->e()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->y6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    check-cast v3, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->x6()Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->W(Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method
