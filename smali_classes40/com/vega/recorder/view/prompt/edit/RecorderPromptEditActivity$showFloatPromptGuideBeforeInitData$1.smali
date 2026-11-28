.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showFloatPromptGuideBeforeInitData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showFloatPromptGuideBeforeInitData$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showFloatPromptGuideBeforeInitData$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showFloatPromptGuideBeforeInitData$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showFloatPromptGuideBeforeInitData$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v2, v3, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->T:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v4, v1

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v4, v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->G:Lcom/vega/theme/VegaEditText;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "etLineTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const v0, 0x7f12094e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_5

    const-string v0, "etLineContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/3sR;

    invoke-direct {v0, v3}, LX/3sR;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v3, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showFloatPromptGuideBeforeInitData$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->z1()J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->z1()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->n6(J)V

    :goto_1
    iget-object v3, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showFloatPromptGuideBeforeInitData$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->z1()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$1;

    invoke-direct {v1, v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$2;

    invoke-direct {v1, v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$2;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$3;

    invoke-direct {v1, v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$3;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;

    invoke-direct {v1, v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->y1()V

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method
