.class public final Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;->f:Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    if-nez v3, :cond_4

    :cond_2
    new-instance v3, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    invoke-direct {v3}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;-><init>()V

    iput-object p1, v3, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;->a:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion$create$1$1;

    invoke-direct {v1, v3}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion$create$1$1;-><init>(Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_4
    return-object v3
.end method

.method public static b(Lcom/bytedance/widget/Widget;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/widget/Widget;->getHost()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {v1, p0}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
