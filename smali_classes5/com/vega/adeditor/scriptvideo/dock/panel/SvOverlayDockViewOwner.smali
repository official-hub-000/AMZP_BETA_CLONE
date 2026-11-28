.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:I

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;

.field public y:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->w:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->A:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->D:I

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 6

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->y:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;

    const v0, 0x7f0c11be

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0937af

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initView$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->x:Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initView$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initView$2;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-object v5
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->D:I

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->y:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "editorConsumer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->s6(Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->p6(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->d(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$onStart$2;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$onStart$3;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$onStart$3;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$onStart$4;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->C:Z

    return-void
.end method

.method public final f0(Lcom/vega/edit/base/component/model/Component;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "sv_sub_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->x:Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->m6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->l0(Z)V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->j()V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->n6()V

    invoke-virtual {v2, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->o6(Z)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->g:Z

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final h0()V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->D7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v4, Lkotlin/ranges/LongRange;

    const-wide/16 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->T(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V

    :cond_1
    return-void
.end method

.method public final i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    return-object v0
.end method

.method public final k0(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->o6(Z)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v1, :cond_1

    const-string v0, "sv_sub_video"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->m6()I

    move-result v2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne v2, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->l0(Z)V

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->D:I

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    if-nez v0, :cond_5

    :goto_1
    iput-boolean v1, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->g:Z

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->x:Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v4}, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;->W(Ljava/util/List;Z)V

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->D:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->D:I

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    iget-object v4, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v5

    iget-wide v2, v4, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, v4, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v0, v2

    invoke-static {v5, v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->x6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;JJ)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v4, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;Lcom/vega/adeditor/scriptvideo/model/TimeRange;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-wide v1, v4, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->n(J)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-wide v0, v4, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    return-void

    :cond_5
    iput-boolean v4, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->g:Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l0(Z)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->h0()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    new-instance v4, Lkotlin/ranges/LongRange;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v0, v2

    invoke-direct {v4, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->h0()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/edit/TseModuleStyleOptionsKt;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    invoke-virtual {v2, v6, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->m6(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    const-string v0, "sv_media"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->C:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->C:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->f0(Lcom/vega/edit/base/component/model/Component;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->o6(Z)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->q()V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->l0(Z)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->f0(Lcom/vega/edit/base/component/model/Component;)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
