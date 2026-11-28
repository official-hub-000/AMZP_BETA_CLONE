.class public final Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MaterialViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;

.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;->e:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    iget-object v0, p2, Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAgentAtPanelMaterialBinding;

    return-void
.end method
