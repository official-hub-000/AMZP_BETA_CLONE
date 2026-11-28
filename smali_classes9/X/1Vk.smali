.class public final synthetic LX/1Vk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vk;->a:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    iput p2, p0, LX/1Vk;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Vk;->a:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    iget v1, p0, LX/1Vk;->b:I

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->W(ILjava/lang/String;)V

    return-void
.end method
