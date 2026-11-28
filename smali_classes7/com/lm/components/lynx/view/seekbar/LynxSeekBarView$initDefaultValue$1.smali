.class public final Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView$initDefaultValue$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView$initDefaultValue$1;->a:Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView$initDefaultValue$1;->a:Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView;

    iput p2, v0, Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView;->b:I

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v1, p0, Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView$initDefaultValue$1;->a:Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView;

    iget-boolean v0, v1, Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView$initDefaultValue$1;->a:Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "onProgressChanged"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView$initDefaultValue$1;->a:Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView;

    iget v0, v0, Lcom/lm/components/lynx/view/seekbar/LynxSeekBarView;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "progress"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method
