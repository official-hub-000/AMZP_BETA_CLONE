.class public final Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion$create$1$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion$create$1$1;->a:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion$create$1$1;->a:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    iget-object v0, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;->a:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion$create$1$1;->a:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    iget-object v2, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion$create$1$1;->a:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    iget-object v0, v2, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method
