.class public final synthetic LX/1YU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YU;->a:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    iput-object p2, p0, LX/1YU;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1YU;->a:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    iget-object v3, p0, LX/1YU;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v4, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    const-string v0, "entry"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v3, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;->getTextTemplateItemAdapter()Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->W(ILjava/lang/String;)V

    return-void
.end method
