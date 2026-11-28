.class public final Lcom/vega/edit/editpage/fragment/EditAgentFragment;
.super Lcom/vega/edit/editpage/fragment/BaseEditAgentFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/EditAgentFragment$Companion;,
        Lcom/vega/edit/editpage/fragment/EditAgentFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

.field public final B:Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentMessageListener$1;

.field public C:Z

.field public D:I

.field public E:I

.field public i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

.field public s:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

.field public t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

.field public final u:I

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/editpage/fragment/BaseEditAgentFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditAgentFragment$special$$inlined$viewModel$default$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentFacePrepareHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentFacePrepareHelper$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->q:Lkotlin/Lazy;

    const v0, 0x7f0c051b

    iput v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->u:I

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentMessageManager$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentMessageManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentTaskManager$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentUIConfig$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentUIConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentConfig$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$account$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentMessageListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentMessageListener$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->B:Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentMessageListener$1;

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    iput v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->E:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditAgentFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static q4(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lcom/vega/aivideoagent/api/PanelShowState;Ljava/util/Map;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    new-instance v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    invoke-direct {v4, v1, v5, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/aivideoagent/api/PanelShowState;)V

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->c:Lcom/vega/aivideoagent/api/PanelShowState;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentASRPanel$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentASRPanel$1$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Ljava/util/Map;)V

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->G:Lkotlin/jvm/functions/Function0;

    :cond_1
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    const/4 v0, -0x1

    invoke-direct {v5, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditAgentFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentASRPanel$1$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentASRPanel$1$1$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    iput-object v0, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->s:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentASRPanel$1$1$3;

    invoke-direct {v2, v3}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showAgentASRPanel$1$1$3;-><init>(Landroid/view/ViewGroup;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->u:I

    return v0
.end method

.method public final c4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$3;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$3;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$4;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$5;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$6;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$6;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$7;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$7;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$8;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$9;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->k4()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->B:Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentMessageListener$1;

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->h(Lcom/vega/aivideoagent/api/IAgentNewMessageListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->p4()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$10;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->O6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$11;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$12;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initObservers$12;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/4Pg;

    invoke-direct {v0, p0}, LX/4Pg;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h4()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->L6()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    const-string v6, "EditAgentFragment"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->l4()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->j()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->l4()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_1
    const-string v0, "get task status,get task fail"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->k4()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->a(Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentStateData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get task think status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentState;->b:Lcom/vega/aivideoagent/model/message/AgentState;

    if-ne v5, v0, :cond_9

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->l:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->Z()V

    :cond_4
    :goto_3
    return-void

    :cond_5
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/aivideoagent/api/TaskPlanResolverKt;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v2, v4, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get task status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->a:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v2, v0, :cond_1

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_4

    :cond_8
    move-object v1, v5

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->l:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->Z()V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->k4()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->o4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->setPreviewState(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->V()V

    goto :goto_3
.end method

.method public final i4(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v5, v2, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/editpage/fragment/EditAgentFragment$fetchFacePath$1;

    invoke-direct {v6, p0, p1, v1, v5}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$fetchFacePath$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$fetchFacePath$2;

    invoke-direct {v0, v1, v5}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$fetchFacePath$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0, v2, v5}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->d:Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initView$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v1

    new-instance v0, LX/4QL;

    invoke-direct {v0, p0}, LX/4QL;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initView$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const v0, 0x7f094417

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$1;

    const/4 v2, 0x0

    invoke-direct {v8, v6}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v6, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    instance-of v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->f:Ljava/lang/String;

    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;

    const-string v1, "ai_editing_pilot_ccpc_fixed_entrance"

    const/4 v0, 0x4

    invoke-static {v6, v5, v1, v2, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->C(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;I)V

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v6, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;)V

    sget-object v9, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v9}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    const-string v5, "key_show_agent_entrance_tips"

    invoke-virtual {v0, v5}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->c0(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->i(Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v1

    new-instance v0, LX/4PZ;

    invoke-direct {v0, p0}, LX/4PZ;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->setOnIconClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3;

    invoke-direct {v0, v4, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->setOnLongPressListener(Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;)V

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$recordListener$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$recordListener$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->a(Lcom/vega/aivideoagent/ui/input/IAgentRecordListener;)V

    sget-object v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->E:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    new-instance v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v2, v7}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$4;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-virtual {v5, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->setOnMinimizeClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    const-string v1, "agentReplyCard"

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$5;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-virtual {v3, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->setOnReplyCardClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$6;

    invoke-direct {v2, v4, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$6;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    const v0, 0x7f094416

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/4Pf;

    invoke-direct {v0, p0}, LX/4Pf;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$8;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->setOnExpandStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    const-string v5, "key_show_agent_entrance_asr_tips"

    invoke-virtual {v0, v5}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v1

    const-string v0, "key_send_message_count"

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v9}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v1

    const-string v0, "key_send_by_asr_count"

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    const/4 v1, 0x1

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentConfig;->d()I

    move-result v0

    if-lt v8, v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->c0(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->i(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->i:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "agentFloatBall"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/vega/aivideoagent/api/IAgentMessageManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    return-object v0
.end method

.method public final l4()Lcom/vega/aivideoagent/api/IConversationTaskManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    return-object v0
.end method

.method public final m4()Lcom/vega/aivideoagent/VideoAgentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    return-object v0
.end method

.method public final n4(I)V
    .locals 5

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->E:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ge p1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    iput p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->E:I

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    if-ge p1, v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->C:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->C:Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getBallYPosition()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->D:I

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->setMovedManually(Z)V

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getBallYPosition()F

    move-result v4

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "avoidPanel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentFloatBall"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v0, p1

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getBallHeightDiff()I

    move-result v0

    add-int/2addr p1, v0

    int-to-float v2, p1

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->D:I

    invoke-virtual {v1, p1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->Q(II)V

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->C:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->C:Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->D:I

    invoke-virtual {v1, p1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->Q(II)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final o4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->g()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->o()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->s:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->J6()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->k4()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->B:Lcom/vega/edit/editpage/fragment/EditAgentFragment$agentMessageListener$1;

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->d(Lcom/vega/aivideoagent/api/IAgentNewMessageListener;)V

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->m6()V

    :cond_0
    return-void
.end method

.method public final p4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->l4()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->l4()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment$observerTaskPlan$1$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$observerTaskPlan$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final r4(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->K6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p1

    instance-of v3, v0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    const/4 v4, 0x0

    const-string v11, "agentReplyCard"

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    move-object v5, v0

    check-cast v5, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v6

    sget-object v3, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v6, v3, :cond_6

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v12

    sget-object v13, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v6, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_5

    const/16 v23, 0x1

    :goto_0
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x380

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v6

    invoke-static/range {v12 .. v24}, Lcom/vega/aivideoagent/VideoAgentViewModel;->V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->I6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v2, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    invoke-virtual {v2, v5, v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->U(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;Ljava/lang/Integer;)V

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v2, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showReplyCardMessage$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showReplyCardMessage$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    invoke-virtual {v4, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->setOnViewClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->d:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    const/16 v23, 0x0

    goto :goto_0

    :cond_6
    instance-of v3, v0, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    if-eqz v3, :cond_d

    iget v5, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    const/16 v3, 0x6e

    if-ne v5, v3, :cond_d

    const-string v3, ""

    if-eqz p2, :cond_7

    sget-object v6, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v12

    sget-object v13, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v6, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_c

    const/16 v23, 0x1

    :goto_3
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x380

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v6

    invoke-static/range {v12 .. v24}, Lcom/vega/aivideoagent/VideoAgentViewModel;->V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_7
    :goto_4
    iget-object v5, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v5, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_8
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    invoke-virtual {v5, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->setNormalMessage(Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v2, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showReplyCardMessage$2;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showReplyCardMessage$2;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    invoke-virtual {v4, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->setOnReplyClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->d:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    goto/16 :goto_2

    :cond_9
    move-object v4, v2

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v12

    sget-object v13, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v6, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_b

    const/16 v23, 0x1

    :goto_6
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x380

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v6

    invoke-static/range {v12 .. v24}, Lcom/vega/aivideoagent/VideoAgentViewModel;->V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_4

    :cond_b
    const/16 v23, 0x0

    goto :goto_6

    :cond_c
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-static {v0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->f(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v9

    if-nez v9, :cond_e

    goto/16 :goto_2

    :cond_e
    sget-object v8, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v8}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->c()Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->d()Z

    move-result v3

    if-eqz v3, :cond_13

    const v7, 0x7f100008

    :goto_7
    invoke-static {v9}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->c(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)I

    move-result v6

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v9}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->c(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v10

    invoke-static {v7, v6, v5}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->c()Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->d()Z

    move-result v3

    if-eqz v3, :cond_12

    const v6, 0x7f100009

    :goto_8
    invoke-virtual {v9}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->c()I

    move-result v5

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v10

    invoke-static {v6, v5, v3}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v5, :cond_f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->c()Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->d()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7f12026b

    :goto_9
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v2, :cond_10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showCommerceReplyCardMessage$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment$showCommerceReplyCardMessage$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    invoke-virtual {v4, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->setOnViewClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->d:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    goto/16 :goto_2

    :cond_10
    move-object v4, v2

    goto :goto_a

    :cond_11
    const v2, 0x7f12026c

    goto :goto_9

    :cond_12
    const v6, 0x7f10000b

    goto :goto_8

    :cond_13
    const v7, 0x7f10000a

    goto/16 :goto_7
.end method

.method public final s4()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/aivideoagent/api/FloatBallState;->a:Lcom/vega/aivideoagent/api/FloatBallState;

    if-eq v1, v0, :cond_1

    sget-object v1, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    if-eq v6, v1, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->b:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    if-eq v5, v0, :cond_1

    if-eq v4, v1, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->c:Lcom/vega/aivideoagent/api/PanelShowState;

    if-eq v4, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->b:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->c:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->a:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    if-ne v3, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->d:Lcom/vega/aivideoagent/api/PanelShowState;

    if-eq v2, v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getFloatingBallView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v1

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->f:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1()Lcom/vega/edit/dock/DockManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->e()V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f09140c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getFloatingBallView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->h4()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->h4()V

    goto :goto_0
.end method
