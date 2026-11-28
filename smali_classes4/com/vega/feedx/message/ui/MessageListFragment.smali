.class public final Lcom/vega/feedx/message/ui/MessageListFragment;
.super Lcom/vega/feedx/message/ui/AbstractListFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/ui/MessageListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/message/ui/AbstractListFragment<",
        "Lcom/vega/feedx/message/MessageData;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/feedx/message/ui/MessageListFragment$Companion;


# instance fields
.field public A:Lcom/vega/feedx/message/OnMessageClickListener;

.field public final B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final C:Lkotlin/Lazy;

.field public D:Z

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/FeedbackItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/ui/MessageListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/ui/MessageListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/ui/MessageListFragment;->G:Lcom/vega/feedx/message/ui/MessageListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/feedx/message/ui/AbstractListFragment;-><init>()V

    new-instance v0, Lcom/vega/feedx/message/ui/MessageListFragment$listAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/message/ui/MessageListFragment$listAdapter$2;-><init>(Lcom/vega/feedx/message/ui/MessageListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment;->z:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/feedx/message/ui/MessageListFragment$messageViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/message/ui/MessageListFragment$messageViewModel$2;-><init>(Lcom/vega/feedx/message/ui/MessageListFragment;)V

    const-class v0, Lcom/vega/feedx/message/model/MessageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/message/ui/MessageListFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/message/ui/MessageListFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/message/ui/MessageListFragment;->B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    sget-object v3, Lcom/vega/feedx/message/ui/MessageListFragment$feedReportViewModel$2;->e:Lcom/vega/feedx/message/ui/MessageListFragment$feedReportViewModel$2;

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/message/ui/MessageListFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/message/ui/MessageListFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/feedx/message/ui/MessageListFragment$special$$inlined$parentFragmentViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/message/ui/MessageListFragment$special$$inlined$parentFragmentViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1;-><init>(Lcom/vega/feedx/message/ui/MessageListFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment;->F:Lcom/vega/feedx/message/ui/MessageListFragment$onListRequestListener$1;

    return-void
.end method


# virtual methods
.method public final h4()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->h4()V

    iget-boolean v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment;->D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/message/ui/AbstractListFragment;->q4()Lcom/vega/feedx/message/model/ListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/model/ListViewModel;->q6()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/message/ui/MessageListFragment;->s4(Z)V

    iput-boolean v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment;->D:Z

    :cond_0
    return-void
.end method

.method public final n4()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/message/ui/MessageListFragment;->s4(Z)V

    return-void
.end method

.method public final o4()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/message/ui/MessageListFragment;->s4(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-super {v1, p1, p2}, Lcom/vega/feedx/message/ui/AbstractListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/vega/feedx/message/ui/MessageListFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v3, Lcom/vega/feedx/message/ui/MessageListFragment$onViewCreated$1;->b:Lcom/vega/feedx/message/ui/MessageListFragment$onViewCreated$1;

    sget-object v4, Lcom/vega/feedx/message/ui/MessageListFragment$onViewCreated$2;->b:Lcom/vega/feedx/message/ui/MessageListFragment$onViewCreated$2;

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/feedx/message/ui/MessageListFragment$onViewCreated$3;

    invoke-direct {v6, v1}, Lcom/vega/feedx/message/ui/MessageListFragment$onViewCreated$3;-><init>(Lcom/vega/feedx/message/ui/MessageListFragment;)V

    const/4 v7, 0x4

    move-object v8, v5

    invoke-static/range {v1 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final p4()Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;

    return-object v0
.end method

.method public final s4(Z)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestList refresh = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MESSAGE_CENTER"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/message/ui/AbstractListFragment;->q4()Lcom/vega/feedx/message/model/ListViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment;->B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v0, Lcom/vega/feedx/message/ui/MessageListFragment$requestList$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/message/ui/MessageListFragment$requestList$1;-><init>(Lcom/vega/feedx/message/ui/MessageListFragment;Z)V

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    return-void
.end method
