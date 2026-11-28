.class public final synthetic LX/1OH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OH;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1OH;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method
