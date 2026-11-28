.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1$invoke$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

.field public final synthetic c:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1$invoke$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1$invoke$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    iput-object p3, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1$invoke$$inlined$doOnPreDraw$1;->c:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1$invoke$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    new-instance v1, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1$1$1;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1$invoke$$inlined$doOnPreDraw$1;->c:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate$finishAfterTransition$1$1$1;-><init>(Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
