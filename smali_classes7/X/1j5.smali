.class public final synthetic LX/1j5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

.field public final synthetic b:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1j5;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iput-object p2, p0, LX/1j5;->b:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    iput-object p3, p0, LX/1j5;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1j5;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v4, p0, LX/1j5;->b:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    iget-object v3, p0, LX/1j5;->c:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-virtual {v5, v2, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    invoke-interface {v4}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-interface {v4}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->h()V

    iput-boolean v2, v5, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->y:Z

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
