.class public final Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/view/RecordTimer$RecordTimerCallback;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iput-object p3, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeout()V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1;->a:Landroid/widget/TextView;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->b:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_1

    new-instance v2, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1$onTimeout$1;

    invoke-direct {v2, v3, v1}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1$onTimeout$1;-><init>(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$IntRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1;->b:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->c:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
