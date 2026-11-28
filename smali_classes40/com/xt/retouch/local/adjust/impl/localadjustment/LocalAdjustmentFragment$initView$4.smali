.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$4;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$4;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$4;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;->b(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$4;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$4;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;->a(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_2
.end method
