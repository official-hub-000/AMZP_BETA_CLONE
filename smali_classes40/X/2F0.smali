.class public final synthetic LX/2F0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder;

.field public final synthetic b:Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder;Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2F0;->a:Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder;

    iput-object p2, p0, LX/2F0;->b:Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/2F0;->a:Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder;

    iget-object v3, p0, LX/2F0;->b:Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v3, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
