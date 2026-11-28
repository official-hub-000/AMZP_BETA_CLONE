.class public abstract Lcom/vega/libcutsame/select/view/BaseTabFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# instance fields
.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onBackPressed()Z
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseTabFragment;->c:Z

    return-void
.end method

.method public abstract onHide()V
.end method

.method public abstract onShow()V
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseTabFragment;->c:Z

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/BaseTabFragment;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/BaseTabFragment;->onShow()V

    :cond_0
    return-void
.end method
