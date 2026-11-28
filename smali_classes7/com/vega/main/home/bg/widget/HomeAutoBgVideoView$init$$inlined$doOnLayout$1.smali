.class public final Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$init$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$init$$inlined$doOnLayout$1;->a:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$init$$inlined$doOnLayout$1;->a:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1yB;

    const-string v0, "init"

    invoke-direct {v1, v2, v0}, LX/1yB;-><init>(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
