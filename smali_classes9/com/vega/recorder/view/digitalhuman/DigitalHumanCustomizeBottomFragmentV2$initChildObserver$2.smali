.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/digitalhuman/record/RecordEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/commonedit/digitalhuman/record/RecordEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->i()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;->L4()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;->L4()Landroid/widget/PopupWindow;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1111

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;->L4()Landroid/widget/PopupWindow;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$BottomViewHolder;

    const-string v5, "subViewHolder"

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v2, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$BottomViewHolder;->k:Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v1, v0

    const/16 v0, 0x5e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a:Lcom/vega/commonedit/digitalhuman/record/RecordReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "help"

    invoke-static {v0, v0}, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    new-instance v3, LX/3tE;

    invoke-direct {v3, v0}, LX/3tE;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;)V

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;->L4()Landroid/widget/PopupWindow;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    new-instance v0, LX/3tC;

    invoke-direct {v0, v1, v3}, LX/3tC;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;LX/3tE;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$BottomViewHolder;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v4, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$BottomViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2$initChildObserver$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragmentV2;->L4()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_0
.end method
