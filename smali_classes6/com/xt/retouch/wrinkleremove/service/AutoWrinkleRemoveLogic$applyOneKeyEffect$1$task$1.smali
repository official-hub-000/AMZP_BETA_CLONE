.class public final Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1$task$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1$task$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->A6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAutoWrinkleRemove;->k3()V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1$task$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->y6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1$task$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    invoke-virtual {v6}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->A6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;->getDefaultValue()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v2, v3, v1, v4}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->K5(Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;FZ)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;->getDefaultValue()I

    move-result v0

    invoke-virtual {v6, v0, v3}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->E6(ILcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$applyOneKeyEffect$1$task$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v2, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v4, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->G6(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;ZLcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
