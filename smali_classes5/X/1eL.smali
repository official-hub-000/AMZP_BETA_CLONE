.class public final synthetic LX/1eL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1eL;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1eL;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "acne"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
