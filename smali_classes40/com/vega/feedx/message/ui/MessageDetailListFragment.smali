.class public final Lcom/vega/feedx/message/ui/MessageDetailListFragment;
.super Lcom/vega/feedx/message/ui/AbstractListFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/ui/MessageDetailListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/message/ui/AbstractListFragment<",
        "Lcom/vega/feedx/message/MessageDetail;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/feedx/message/ui/MessageDetailListFragment$Companion;


# instance fields
.field public A:Lcom/vega/feedx/message/OnMessageClickListener;

.field public final B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/ui/MessageDetailListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->C:Lcom/vega/feedx/message/ui/MessageDetailListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/feedx/message/ui/AbstractListFragment;-><init>()V

    new-instance v0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$listAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/message/ui/MessageDetailListFragment$listAdapter$2;-><init>(Lcom/vega/feedx/message/ui/MessageDetailListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->z:Lkotlin/Lazy;

    const-class v0, Lcom/vega/feedx/message/model/MessageDetailViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v3, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;->e:Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/message/ui/MessageDetailListFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/di/JediViewModelKt$viewModel$5;)V

    invoke-direct {v1, p0, v3, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->s4(Z)V

    return-void
.end method

.method public final o4()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->s4(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-super {v3, p1, p2}, Lcom/vega/feedx/message/ui/AbstractListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v5, Lcom/vega/feedx/message/ui/MessageDetailListFragment$onViewCreated$1;->b:Lcom/vega/feedx/message/ui/MessageDetailListFragment$onViewCreated$1;

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/feedx/message/ui/MessageDetailListFragment$onViewCreated$2;

    invoke-direct {v7, v3}, Lcom/vega/feedx/message/ui/MessageDetailListFragment$onViewCreated$2;-><init>(Lcom/vega/feedx/message/ui/MessageDetailListFragment;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v3 .. v9}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    iget-object v0, v3, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/message/model/MessageDetailViewModel;

    sget-object v2, Lcom/vega/feedx/message/MessageType;->b:Lcom/vega/feedx/message/MessageType$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "message_type_sign"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/message/MessageType$Companion;->a(I)Lcom/vega/feedx/message/MessageType;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-wide/16 v8, -0x1

    if-eqz v1, :cond_2

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ref_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "sub_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    :goto_2
    invoke-virtual/range {v4 .. v10}, Lcom/vega/feedx/message/model/MessageDetailViewModel;->p6(Lcom/vega/feedx/message/MessageType;JJI)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p4()Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;

    return-object v0
.end method

.method public final s4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/message/ui/AbstractListFragment;->q4()Lcom/vega/feedx/message/model/ListViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->B:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$requestList$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/message/ui/MessageDetailListFragment$requestList$1;-><init>(Lcom/vega/feedx/message/ui/MessageDetailListFragment;Z)V

    invoke-static {p0, v2, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method
