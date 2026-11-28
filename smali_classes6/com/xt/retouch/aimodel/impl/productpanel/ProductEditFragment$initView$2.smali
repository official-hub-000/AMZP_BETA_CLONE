.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$2;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$2;->d:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$2;->d:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->a4()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$2;->d:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->a4()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$2;->d:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    iget-object v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;

    invoke-interface {v0, v1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;->b(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    return-void
.end method
