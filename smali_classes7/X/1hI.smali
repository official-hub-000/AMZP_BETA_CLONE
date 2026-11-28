.class public final synthetic LX/1hI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/base/ListItemWithHeaderAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hI;->a:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    iput p2, p0, LX/1hI;->b:I

    iput-object p3, p0, LX/1hI;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1hI;->a:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    iget v2, p0, LX/1hI;->b:I

    iget-object v1, p0, LX/1hI;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->C:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;->c(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    goto :goto_0
.end method
