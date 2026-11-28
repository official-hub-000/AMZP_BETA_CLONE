.class public final Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$7;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->d:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$7;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v6, v6, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$7;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->g(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$7;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/xt/retouch/beautymakeup/GroupEffectView;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v7, v4, v2

    iget-object v1, v7, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/GroupViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :goto_2
    iget-object v0, v7, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->g(Z)V

    iget-object v0, v7, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->g(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$onCreateView$7;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->P7()V

    :cond_4
    return-void
.end method
