.class public final synthetic LX/0WF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WF;->a:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0WF;->a:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    nop

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->x0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->v5()V

    :cond_0
    return-void
.end method
