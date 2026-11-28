.class public final Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/LvRecordConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/recorder/LvRecordConfig;

    if-eqz p1, :cond_2

    iget-object v4, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v2, :cond_0

    iget-wide v0, p1, Lcom/vega/recorder/LvRecordConfig;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/record/ShutterButton;->setMaxRecordDuration(J)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, p1, Lcom/vega/recorder/LvRecordConfig;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/vega/recorder/LvRecordConfig;->m:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->h:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    :goto_0
    iget-boolean v0, p1, Lcom/vega/recorder/LvRecordConfig;->m:Z

    iput-boolean v0, v4, Lcom/vega/recorder/view/base/BaseBottomFragment;->j:Z

    invoke-virtual {v4, v0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->S4(Z)V

    iget-boolean v0, v4, Lcom/vega/recorder/view/base/BaseBottomFragment;->j:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/commonedit/record/ShutterStatus;->h:Lcom/vega/commonedit/record/ShutterStatus;

    :goto_1
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/recorder/view/base/BaseBottomFragment;->r:Lcom/vega/commonedit/record/ShutterStatus;

    iget v1, p1, Lcom/vega/recorder/LvRecordConfig;->j:I

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    if-eqz v3, :cond_1

    new-instance v2, LX/3t0;

    invoke-direct {v2, v4, v1}, LX/3t0;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-wide v0, p1, Lcom/vega/recorder/LvRecordConfig;->c:J

    iput-wide v0, v4, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->C:J

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->f:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    goto :goto_0
.end method
