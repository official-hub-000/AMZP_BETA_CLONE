.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    iget v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->v:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->w:I

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->v:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
