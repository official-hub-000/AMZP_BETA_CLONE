.class public final Lcom/xt/retouch/baseui/view/BubbleManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/baseui/view/SliderBubble;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V
    .locals 7

    new-instance v0, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x1f

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1fq;

    invoke-direct {v0, p0, p1, p2}, LX/1fq;-><init>(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/BubbleManager;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getBubbleControl()Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->c()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/xt/retouch/baseui/view/SliderBubble;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/BubbleManager;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {p1, p2}, Lcom/xt/retouch/baseui/view/SliderBubble;->setStyle(I)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/edit/base/view/EditSliderView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/BubbleManager;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/SliderBubble;->h:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/view/SliderBubble;->e:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/view/SliderBubble;->g:Z

    return-void
.end method
