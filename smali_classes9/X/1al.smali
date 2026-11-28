.class public final synthetic LX/1al;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1al;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    iput-boolean p2, p0, LX/1al;->b:Z

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/1al;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    iget-boolean v1, p0, LX/1al;->b:Z

    iget-boolean v0, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->o:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->o:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->y:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->q:Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;->c()V

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
