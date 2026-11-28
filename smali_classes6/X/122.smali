.class public final synthetic LX/122;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/base/TexTabAdapter;

.field public final synthetic b:Lcom/vega/edit/image/mode/ITab;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/base/TexTabAdapter;Lcom/vega/edit/image/mode/ITab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/122;->a:Lcom/vega/edit/image/view/base/TexTabAdapter;

    iput-object p2, p0, LX/122;->b:Lcom/vega/edit/image/mode/ITab;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/122;->a:Lcom/vega/edit/image/view/base/TexTabAdapter;

    iget-object v1, p0, LX/122;->b:Lcom/vega/edit/image/mode/ITab;

    iget-object v0, v2, Lcom/vega/edit/image/view/base/TexTabAdapter;->i:Lcom/vega/edit/image/mode/ITabHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/edit/image/mode/ITabHandler;->h2(Lcom/vega/edit/image/mode/ITab;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
