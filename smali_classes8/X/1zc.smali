.class public final synthetic LX/1zc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zc;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/1zc;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    check-cast p1, Lcom/vega/main/home/viewmodel/HelpCenterType;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092502

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6, v5, p1}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt;->e(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/state/pressed/PressedStateImageView;Lcom/vega/main/home/viewmodel/HelpCenterType;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-wide/16 v1, 0x258

    const/4 v3, 0x1

    if-eq v4, v3, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {v6}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    new-instance v0, LX/1zh;

    invoke-direct {v0, v6}, LX/1zh;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$2$2;

    invoke-direct {v0, v6, v5}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$2$2;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/state/pressed/PressedStateImageView;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$1$1;

    invoke-direct {v0, v6, v5}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$1$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/state/pressed/PressedStateImageView;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1
.end method
