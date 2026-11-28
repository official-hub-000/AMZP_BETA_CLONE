.class public final synthetic LX/1jD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jD;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1jD;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/TAB;->a:Lcom/xt/edit/portrait/erasure/TAB;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
