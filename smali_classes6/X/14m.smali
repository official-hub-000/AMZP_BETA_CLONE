.class public final synthetic LX/14m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14m;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/14m;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->I()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanel;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->J()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanel;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/muxer/view/panel/SubVideoOrderPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0
.end method
