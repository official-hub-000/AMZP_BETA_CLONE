.class public final Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/record/ShutterStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$8;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->f:Lcom/vega/commonedit/record/ShutterStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->g:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$8;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$8;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->s4()Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;->k6(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment$initChildObserver$8;->e:Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->s4()Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;->k6(Z)V

    goto :goto_0
.end method
