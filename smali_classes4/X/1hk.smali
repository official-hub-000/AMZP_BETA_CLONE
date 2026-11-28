.class public final synthetic LX/1hk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

.field public final synthetic b:Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hk;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

    iput-object p2, p0, LX/1hk;->b:Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;

    iput-wide p3, p0, LX/1hk;->c:J

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1hk;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;

    iget-object v1, p0, LX/1hk;->b:Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;

    iget-wide v2, p0, LX/1hk;->c:J

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e(Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;)Z

    move-result v4

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$applyActionCompleted$1;

    invoke-direct {v0, v2, v5, v4}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$applyActionCompleted$1;-><init>(Ljava/lang/Long;Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;Z)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "color effect download failed..."

    invoke-virtual {v5, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_0
.end method
