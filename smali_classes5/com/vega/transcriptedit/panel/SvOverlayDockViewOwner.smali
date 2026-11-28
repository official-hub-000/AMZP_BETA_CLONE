.class public final Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;

.field public C:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Z

.field public F:I

.field public final G:J

.field public H:J

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/transcriptedit/dock/TseDockManager;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/dock/TseDockManager;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/transcriptedit/dock/TseDockManager;",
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

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->r:Lcom/vega/transcriptedit/dock/TseDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->A:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->E:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->F:I

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->G:J

    return-void
.end method

.method public static q0(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V
    .locals 7

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->m6()I

    move-result v3

    iget v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->F:I

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->g:Z

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->B:Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4, v2}, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;->W(Ljava/util/List;Z)V

    iget v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->F:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput v3, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->F:I

    :cond_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    iget-object v6, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v6, v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$selectVideoInfo$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lcom/vega/adeditor/scriptvideo/model/TimeRange;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    iget-wide v2, v6, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_5

    iget-wide v0, v6, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    goto/16 :goto_0

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_4
    iput-boolean v2, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->g:Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->y6(J)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x3c

    move p0, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    goto/16 :goto_0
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

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;-><init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->C:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;

    const v0, 0x7f0c1219

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0937af

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initView$1$1;-><init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->B:Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    :cond_0
    return-object v5
.end method

.method public final X()V
    .locals 11

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "media"

    const-string v3, ""

    iput-object v0, v1, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->F:I

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->C:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v0, "editorConsumer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;->g(Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->q6(Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->d(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$2;-><init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$3;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$3;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$4;-><init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$5;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$5;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$6;-><init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v7, v1, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    cmp-long v0, v7, v3

    if-gtz v0, :cond_2

    iget-wide v1, v1, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v1, v7

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    if-nez v6, :cond_6

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->f0()V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;-><init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v2, "page_show"

    const-string v5, "media"

    const/4 v6, 0x0

    const/16 v9, 0x50

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->w7()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    move-result-object v1

    new-instance v0, LX/14w;

    invoke-direct {v0, p0}, LX/14w;-><init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$10;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$10;-><init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->r6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {p0, v6}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->q0(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v0, v6

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v1, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    move-object v6, v5

    move-wide v3, v1

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "main_page"

    iput-object v0, v1, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n:Ljava/lang/String;

    return-void
.end method

.method public final f0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->B:Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->m6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;->j()V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->r6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "sv_material_transform"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->r:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->B()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->g:Z

    goto :goto_0
.end method

.method public final h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    return-object v0
.end method

.method public final k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

.method public final l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->f0()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;->q()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "sv_media"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->r:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->B()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->p:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final p0(Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 11

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    const/4 v0, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, p1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v1, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-virtual {v10}, LX/2yq;->getFirst()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v3, v0

    invoke-virtual {v10}, LX/2yq;->getLast()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v6, v7

    :goto_1
    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    if-nez v6, :cond_5

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->f0()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :cond_6
    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->r6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {p0, v6}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->q0(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    goto :goto_2

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    move-object v0, v6

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v1, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    move-object v6, v5

    move-wide v3, v1

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1
.end method
