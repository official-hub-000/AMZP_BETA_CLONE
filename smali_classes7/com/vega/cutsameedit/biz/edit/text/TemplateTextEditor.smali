.class public abstract Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$Companion;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Landroidx/constraintlayout/widget/Guideline;

.field public B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

.field public final C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

.field public final D:Lkotlin/Lazy;

.field public final E:I

.field public F:Lcom/vega/edit/base/dock/PanelViewOwner;

.field public G:Lcom/vega/cutsameedit/biz/edit/text/TextEditorEventCallback;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "**>;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {p0, p1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->p:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->c:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->r:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->u:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->v:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->w:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->x:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->y:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$isFromAiCreatorScene$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$isFromAiCreatorScene$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->D:Lkotlin/Lazy;

    const v0, 0x7f0c0444

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->E:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->H:Ljava/util/List;

    return-void
.end method

.method public static C0(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->x0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v1

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->D0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static b0(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_0
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->d()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->s0(Z)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public static u0(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZI)V
    .locals 9

    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->s0(Z)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->d0(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->c(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->k0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->e1(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->d()V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public A0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lkotlinx/coroutines/Job;
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$submitTextEdit$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final B0(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->x6(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic C()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final D0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final G(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public I()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0c0441

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final K()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->z:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public L()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initListener$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setOnItemClickListener(Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initListener$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setOnItemMaskClickListener(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public M()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initObserver$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->a:Lcom/vega/audio/tone/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initObserver$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public N()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->F:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O(Landroid/util/Size;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->c0()V

    return-void
.end method

.method public P()V
    .locals 2

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->P()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->m:Lcom/vega/ui/util/SoftKeyBoardListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListener;->a()V

    :cond_0
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->n:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->a()V

    :cond_1
    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->a:Lcom/vega/audio/tone/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public Q(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->b(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public R(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    invoke-static {p1, v1}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_input_InputEditHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public T(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0934f2

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->B(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    const v0, 0x7f0941e2

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->B(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->z:Landroid/widget/TextView;

    const v0, 0x7f091991

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->B(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->A:Landroidx/constraintlayout/widget/Guideline;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$onViewCreated$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final U()V
    .locals 3

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->U()V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->setNeedDrawTextRect(Z)V

    :cond_0
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->setNeedDrawVideoRect(Z)V

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->c(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->g()V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v2, :cond_3

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    nop

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->g(FLandroid/graphics/RectF;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->k0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->e0()V

    :cond_5
    return-void
.end method

.method public final W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V
    .locals 15

    const-string v11, ""

    move-object/from16 v3, p1

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TextPanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/TextPanelType;

    const/4 v1, 0x2

    move/from16 v4, p2

    if-ne v2, v0, :cond_12

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v1, :cond_12

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    const/4 v7, 0x0

    const/4 v5, -0x1

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->g0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->e0()V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;->c()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string v4, "select"

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_4
    invoke-virtual {p0, v7, v5, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->w0(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TextPanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/TextPanelType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, -0x1

    goto :goto_4

    :cond_7
    const-string v4, "pic_select"

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$showTextSelectedFrame$1;

    invoke-direct {v7, p0, v3, v6}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$showTextSelectedFrame$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$selectMaterialItemClick$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$selectMaterialItemClick$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->setOnTextClickListener(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->r:Landroidx/collection/ArrayMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v9, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->setNeedDrawVideoRect(Z)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d()Landroid/util/Size;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v1, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v0, LX/0x7;

    invoke-direct {v0, v6}, LX/0x7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v4, v1, v0, v7}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    :cond_d
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-nez v4, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->c0(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Segment;J)Lcom/vega/middlebridge/expand/Transform;

    move-result-object v4

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget v10, v4, Lcom/vega/middlebridge/expand/Transform;->c:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v8, v7}, Lcom/vega/edward/templatecore/editor/utils/CutSameEditUtils;->a(Ljava/lang/String;Ljava/lang/String;FF)Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v1

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    int-to-float v3, v1

    int-to-float v1, v0

    mul-float v0, v2, v10

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v8, v7, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->e(FFFFF)Landroid/util/SizeF;

    move-result-object v3

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v13, v0, :cond_10

    sget-object v0, Lcom/vega/core/utils/MediaType;->a:Lcom/vega/core/utils/MediaType;

    :goto_5
    invoke-static {v12, v0}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->o(Ljava/lang/String;Lcom/vega/core/utils/MediaType;)Ljava/lang/String;

    move-result-object v11

    :cond_f
    invoke-static {v12, v11, v8, v7}, Lcom/vega/edward/templatecore/editor/utils/CutSameEditUtils;->a(Ljava/lang/String;Ljava/lang/String;FF)Landroid/util/SizeF;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    invoke-virtual {v12}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v1, v13

    div-float/2addr v0, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " resize sub video scale is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " src video size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "dst video size"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "materialVideo.cropScale is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " segment.clip.scale.x is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameEditUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v8, v7, v11}, Lcom/vega/ve/utils/CanvasSizeUtils;->e(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    iget-object v6, v9, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v12

    iget v9, v4, Lcom/vega/middlebridge/expand/Transform;->a:F

    iget v10, v4, Lcom/vega/middlebridge/expand/Transform;->b:F

    iget v0, v4, Lcom/vega/middlebridge/expand/Transform;->d:F

    float-to-int v13, v0

    invoke-virtual/range {v6 .. v13}, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->h(FFFFIII)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/vega/core/utils/MediaType;->c:Lcom/vega/core/utils/MediaType;

    goto/16 :goto_5

    :cond_11
    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v6, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v2

    float-to-double v0, v10

    mul-double/2addr v2, v0

    double-to-float v11, v2

    goto :goto_6

    :cond_12
    invoke-super {p0, v3, v4}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    goto/16 :goto_0
.end method

.method public final c0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->i0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, LX/13o;

    invoke-direct {v0, p0, v1}, LX/13o;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->p:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->p:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->p:Landroid/graphics/Paint;

    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->w:I

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    new-instance v0, LX/13p;

    invoke-direct {v0, p0, v1}, LX/13p;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public d0(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->F:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->i:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->u6(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;->c()V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;->c()V

    :cond_3
    return-void
.end method

.method public final f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    return-object v0
.end method

.method public g0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    return-object v0
.end method

.method public l0()I
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_1
.end method

.method public m0()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->E:I

    return v0
.end method

.method public n0(Z)V
    .locals 0

    return-void
.end method

.method public o0(Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->e0()V

    return-void
.end method

.method public p0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->B:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->C:Lcom/vega/edit/cover/viewmodel/TemplateTextEffectViewModel;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->D:Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initSession$2;

    invoke-direct {v4, p0, v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor$initSession$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->c0()V

    :cond_2
    return-void
.end method

.method public q0()V
    .locals 3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->g:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->i:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->c:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->k0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public r0(II)V
    .locals 3

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->l0()I

    move-result v0

    const-string v1, "edit"

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->w0(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->i:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->c:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final s0(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->g()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t0()V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->e0()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setInit(Z)V

    goto :goto_0
.end method

.method public t0()V
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->A:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->A:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    goto :goto_1
.end method

.method public final v0(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->G:Lcom/vega/cutsameedit/biz/edit/text/TextEditorEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/edit/text/TextEditorEventCallback;->c(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->G:Lcom/vega/cutsameedit/biz/edit/text/TextEditorEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/edit/text/TextEditorEventCallback;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public x0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public y(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->g()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->e0()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t0()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->e(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->p0()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public y0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->k(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;IZI)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->z()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->V()V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->setNeedDrawTextRect(Z)V

    :cond_0
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->setNeedDrawVideoRect(Z)V

    :cond_1
    return-void
.end method

.method public z0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;Z)V

    :cond_0
    return-void
.end method
