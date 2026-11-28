.class public final Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/dock/MainTrackInteractionPolicy;
.implements Lcom/vega/edit/base/dock/TopTrackVisibilityPolicy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:I

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/container/session/core/ISession;

.field public final s:Ljava/lang/String;

.field public final t:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

.field public final u:Lcom/vega/container/history/IHistory;

.field public final v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lkotlin/Lazy;

.field public x:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Lcom/vega/container/history/IHistory;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;",
            "Lcom/vega/container/history/IHistory;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->r:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->t:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    iput-object p5, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->u:Lcom/vega/container/history/IHistory;

    iput-object p7, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->v:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->w:Lkotlin/Lazy;

    const-string v0, "ai_extend"

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->y:Ljava/lang/String;

    const v0, 0x7f06001d

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->z:I

    iput v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->A:I

    return-void
.end method

.method public static h0(ILandroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView;->h:Lcom/vega/edit/base/dock/DockGroupView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/dock/DockGroupView;->j:I

    add-int/2addr v1, p0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    return-void
.end method

.method public final H()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->z:I

    return v0
.end method

.method public final K()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->A:I

    return v0
.end method

.method public final L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView;->h:Lcom/vega/edit/base/dock/DockGroupView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/dock/DockGroupView;->j:I

    add-int/2addr v1, v2

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v3
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 11

    const v0, 0x7f0c0f93

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0902ea

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->t:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->D6(Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->h0(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$1;

    invoke-direct {v1, p0, v4}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$1;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->v6()V

    sget-object v5, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->a:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;

    sget-object v6, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;->b:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;

    iget-object v7, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->r:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v9

    iget-object v10, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->t:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->b(Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V

    const v0, 0x7f0902e1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v5, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$2;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;)V

    invoke-static {v1, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f0902e9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$3;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;)V

    invoke-static {v1, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f0902e8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$4;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;)V

    invoke-static {v1, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0TN;

    invoke-direct {v0, p0, v2}, LX/0TN;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;Lcom/vega/theme/text/VegaTextView;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->i0(Lcom/vega/theme/text/VegaTextView;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->t:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    if-nez v5, :cond_4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel inflated with interactive UI, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->x:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;

    if-eqz v0, :cond_7

    iput-boolean v2, v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->f:Z

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a()V

    :cond_7
    new-instance v3, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;

    iget-object v2, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v5, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$maybeShowOnboardingGuide$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$maybeShowOnboardingGuide$1;-><init>(Landroid/view/View;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->x:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;

    new-instance v0, LX/0TP;

    invoke-direct {v0, p0}, LX/0TP;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final Z()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->x:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->f:Z

    invoke-virtual {v1}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->x:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;

    invoke-virtual {v3}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v0, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    sget-object v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    const-string v16, ""

    const-string v1, "AiExtendViewModel"

    if-eq v0, v2, :cond_b

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->t:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iget-object v1, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->u:Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->w:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$createHistoryHandler$1;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q6()V

    invoke-super {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void

    :cond_3
    iget-object v7, v0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v8, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->r:Lcom/vega/container/session/core/ISession;

    const-string v5, "AiExtendPanel"

    if-nez v8, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cleanup skipped: session null, placeholderId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    if-eq v0, v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cleanup skipped: entryMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    sget-object v6, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    if-eq v0, v6, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cleanup skipped: sessionState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keep placeholder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "cleanup: rollback create transaction, placeholderId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v0, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    if-eq v0, v2, :cond_8

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    if-eq v0, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->z0()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "rollbackCreateTransactionIfNeeded skipped: no active transaction"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q6()V

    goto :goto_2

    :cond_a
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->q1()V

    invoke-virtual {v5}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q6()V

    const-string v0, "rollbackCreateTransactionIfNeeded"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v0, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    sget-object v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    if-eq v0, v7, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->u:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;

    if-nez v4, :cond_d

    const-string v0, "rememberDraftIfNeeded skipped: create context null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v6, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v5, v6, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    if-ne v5, v2, :cond_e

    iget-object v5, v6, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendFlowState;

    if-eq v5, v7, :cond_f

    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "rememberDraftIfNeeded skipped: sessionState="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    new-instance v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;

    iget-object v8, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;->a:Ljava/lang/String;

    iget-object v13, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_10

    move-object/from16 v14, v16

    :cond_10
    iget-object v5, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_11

    move-object/from16 v15, v16

    :cond_11
    iget-object v5, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_13

    :goto_3
    iget-object v5, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_12

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->t:Ljava/util/LinkedHashMap;

    iget-object v0, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "rememberDraftIfNeeded: saved, baseSegmentId="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->f:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptLen="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    move-object/from16 v16, v5

    goto :goto_3
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    return-object v0
.end method

.method public final g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i0(Lcom/vega/theme/text/VegaTextView;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f12174b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060076

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060078

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final y(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/lemon/lv/editor/data/PanelTrackStyle;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/editor/data/PanelTrackStyle;->c:Lcom/lemon/lv/editor/data/PanelTrackStyle;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
