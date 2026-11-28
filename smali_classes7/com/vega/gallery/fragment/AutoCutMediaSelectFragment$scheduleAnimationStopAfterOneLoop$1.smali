.class public final Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$scheduleAnimationStopAfterOneLoop$1;
.super Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;LX/3Th;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$scheduleAnimationStopAfterOneLoop$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$scheduleAnimationStopAfterOneLoop$1;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$scheduleAnimationStopAfterOneLoop$1;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$scheduleAnimationStopAfterOneLoop$1;->b:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$scheduleAnimationStopAfterOneLoop$1;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
