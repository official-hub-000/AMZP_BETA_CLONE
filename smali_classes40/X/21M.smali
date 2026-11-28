.class public final synthetic LX/21M;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21M;->a:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iput-object p2, p0, LX/21M;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/21M;->a:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v1, p0, LX/21M;->b:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->s:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/HomeDockViewPager;->getCheckItem()Lcom/vega/main/home/docker/docker/IHomeDockItem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
