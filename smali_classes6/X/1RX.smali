.class public final synthetic LX/1RX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RX;->a:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1RX;->a:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->L1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
