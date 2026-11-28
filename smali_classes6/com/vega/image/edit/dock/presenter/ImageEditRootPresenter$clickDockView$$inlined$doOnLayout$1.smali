.class public final Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/DockGroupView;

.field public final synthetic b:Lcom/vega/image/dock/ImageEditDock;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$$inlined$doOnLayout$1;->a:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p2, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$$inlined$doOnLayout$1;->b:Lcom/vega/image/dock/ImageEditDock;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$$inlined$doOnLayout$1;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$$inlined$doOnLayout$1;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$$inlined$doOnLayout$1;->a:Lcom/vega/edit/base/dock/DockGroupView;

    new-instance v3, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;

    iget-object v2, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$$inlined$doOnLayout$1;->b:Lcom/vega/image/dock/ImageEditDock;

    iget-object v1, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$$inlined$doOnLayout$1;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$$inlined$doOnLayout$1;->d:Ljava/util/Map;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
