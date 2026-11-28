.class public final Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$2;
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
.field public final synthetic e:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092501

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    new-instance v2, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$2$1$1;

    invoke-direct {v2, v5, v4}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$2$1$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/state/pressed/PressedStateImageView;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    const/16 v0, 0x8

    if-eqz v1, :cond_4

    invoke-virtual {v4, v3}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$2$1$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$2$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v4, v3}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->n4()V

    invoke-virtual {v5}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i4()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f081db9

    :goto_3
    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    const v0, 0x7f081db8

    goto :goto_3

    :cond_3
    const/16 v3, 0x8

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v0}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    goto :goto_1
.end method
