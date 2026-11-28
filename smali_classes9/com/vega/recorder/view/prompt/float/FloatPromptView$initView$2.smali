.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v5}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/viewmodel/prompt/State;

    if-nez v2, :cond_0

    sget-object v2, Lcom/vega/recorder/viewmodel/prompt/State;->a:Lcom/vega/recorder/viewmodel/prompt/State;

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryStartRecord state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FloatPromptView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x3

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->V(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v6}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->V(Z)V

    goto :goto_0

    :cond_5
    new-instance v4, Lcom/vega/recorder/view/prompt/float/FloatPromptView$tryStartRecord$1;

    invoke-direct {v4, v5}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$tryStartRecord$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lcom/vega/recorder/util/SmTimer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;

    invoke-direct {v0, v5, v3, v4}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/util/SmTimer;-><init>(Landroid/os/Looper;Lcom/vega/recorder/util/SmTimer$SmTimerCallback;)V

    iput-object v2, v5, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->p:Lcom/vega/recorder/util/SmTimer;

    invoke-virtual {v5}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getTvCountDown()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v5}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getBtnPromptStart()Lcom/vega/ui/AlphaTextButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvEdit()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    invoke-virtual {v5}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvSetting()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    invoke-virtual {v5}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v5, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->p:Lcom/vega/recorder/util/SmTimer;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/util/SmTimer;->b(J)V

    goto :goto_0
.end method
