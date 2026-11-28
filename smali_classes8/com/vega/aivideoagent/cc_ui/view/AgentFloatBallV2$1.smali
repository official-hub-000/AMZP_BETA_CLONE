.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->P:I

    if-nez v0, :cond_3

    const-string v1, "AgentFloatBallV2"

    const-string v0, "onGlobalLayout"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->Q:I

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R:I

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->P:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    const v0, 0x800003

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5b

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    new-instance v0, LX/4Q9;

    invoke-direct {v0, v1}, LX/4Q9;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->D0()V

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method
