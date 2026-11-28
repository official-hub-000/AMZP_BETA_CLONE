.class public final Lcom/vega/ailabagent/common/utils/InfoListAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/utils/InfoListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/utils/InfoListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/InfoListAdapter$onCreateViewHolder$1;->e:Lcom/vega/ailabagent/common/utils/InfoListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/vega/ailabagent/common/utils/InfoListAdapter$onCreateViewHolder$1;->e:Lcom/vega/ailabagent/common/utils/InfoListAdapter;

    iget-object v0, v3, Lcom/vega/ailabagent/common/utils/InfoListAdapter;->i:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/vega/ailabagent/common/utils/InfoListAdapter;->j:Ljava/util/Set;

    iget v0, v2, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/vega/ailabagent/common/utils/InfoListAdapter;->j:Ljava/util/Set;

    iget v0, v2, Lcom/vega/kmp/agent/core/debug/DebugInfoItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
