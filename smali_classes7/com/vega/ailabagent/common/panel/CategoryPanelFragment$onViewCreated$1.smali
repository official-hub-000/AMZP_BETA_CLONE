.class public final Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$1;->r:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$1;->r:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->r4(I)Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$1;->r:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$1;->r:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
