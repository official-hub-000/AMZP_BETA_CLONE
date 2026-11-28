.class public abstract Lcom/applovin/impl/c3;
.super Lcom/applovin/impl/k3;


# instance fields
.field public a:Lcom/applovin/impl/d3;

.field public b:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/applovin/impl/k3;-><init>()V

    iget-object v1, p0, Lcom/applovin/impl/k3;->communicatorTopics:Ljava/util/List;

    const-string v0, "adapter_initialization_status"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/applovin/impl/k3;->communicatorTopics:Ljava/util/List;

    const-string v0, "network_sdk_version_updated"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/c3;)Lcom/applovin/impl/d3;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/c3;->a:Lcom/applovin/impl/d3;

    return-object p0
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/k;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/c3;->a:Lcom/applovin/impl/d3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/d3;->h()Lcom/applovin/impl/b3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->o()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public initialize(Lcom/applovin/impl/b3;)V
    .locals 2

    invoke-virtual {p1}, Lcom/applovin/impl/b3;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/applovin/impl/d3;

    invoke-direct {v1, p1, p0}, Lcom/applovin/impl/d3;-><init>(Lcom/applovin/impl/b3;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/applovin/impl/c3;->a:Lcom/applovin/impl/d3;

    new-instance v0, Lcom/applovin/impl/c3$a;

    invoke-direct {v0, p0, p1}, Lcom/applovin/impl/c3$a;-><init>(Lcom/applovin/impl/c3;Lcom/applovin/impl/b3;)V

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/applovin/impl/k3;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0ee3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f0922c5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/applovin/impl/c3;->b:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/applovin/impl/c3;->a:Lcom/applovin/impl/d3;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onMessageReceived(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .locals 3

    invoke-virtual {p1}, Lcom/applovin/impl/communicator/CommunicatorMessageImpl;->getMessageData()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "adapter_class"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/c3;->a:Lcom/applovin/impl/d3;

    invoke-virtual {v0}, Lcom/applovin/impl/d3;->h()Lcom/applovin/impl/b3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/c3;->a:Lcom/applovin/impl/d3;

    invoke-virtual {v0}, Lcom/applovin/impl/d3;->k()V

    iget-object v0, p0, Lcom/applovin/impl/c3;->a:Lcom/applovin/impl/d3;

    invoke-virtual {v0}, Lcom/applovin/impl/p2;->c()V

    :cond_0
    return-void
.end method
