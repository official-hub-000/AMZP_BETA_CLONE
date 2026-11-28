.class public final Lcom/vega/feedx/di/list/JediListViewModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/lifecycle/LifecycleOwner;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/di/list/JediListViewModelKt;->a(Landroidx/lifecycle/LifecycleOwner;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
