.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoQuickActionUnitViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;

.field public final synthetic e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v0, p2, Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionUnitBinding;

    return-void
.end method
