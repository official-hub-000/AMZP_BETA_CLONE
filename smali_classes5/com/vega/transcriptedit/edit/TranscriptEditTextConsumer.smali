.class public Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$Companion;,
        Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

.field public final c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

.field public final d:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

.field public final e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

.field public final f:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

.field public g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iput-object p3, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iput-object p4, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->d:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    iput-object p5, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iput-object p6, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->f:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static J(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$showKeyboard$1;

    const/4 v0, 0x1

    invoke-direct {v4, p0, v0, v2}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$showKeyboard$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B()Lcom/vega/adeditor/scriptvideo/model/PartInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    return-object v0
.end method

.method public final D()Lcom/vega/transcriptedit/vm/TseUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    return-object v0
.end method

.method public final E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final F(Ljava/lang/String;)Lcom/vega/edit/base/widget/clipedittext/Word;
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    :cond_2
    return-object v3
.end method

.method public final G(Lcom/vega/adeditor/scriptvideo/model/Word;)Z
    .locals 9

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v3}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v4

    invoke-virtual {v0}, LX/2yq;->getLast()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    cmp-long v0, v4, v1

    const/4 v6, 0x1

    if-gtz v0, :cond_3

    cmp-long v0, v1, v7

    if-gez v0, :cond_3

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_4
    invoke-virtual {p0, v4, v5}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->K(J)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->y6(J)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->getSelectRange()Lkotlin/ranges/LongRange;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/2yq;->getFirst()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_6

    invoke-virtual {v3}, LX/2yq;->getLast()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_6

    :cond_5
    :goto_2
    return v6

    :cond_6
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "tse_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->a()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/transcriptedit/dock/ITseDockManager;->B()V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final H(Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->G(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->h:Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v1, :cond_0

    const-string v0, "tse_text"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->z(Ljava/lang/String;)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0, v1, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->F(Ljava/lang/String;)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->b(ZZ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->y()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->i:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    invoke-virtual {v0, v2, v2, v1, v1}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    goto :goto_0
.end method

.method public final I(Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->K(J)V

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->z(Ljava/lang/String;)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0, v1, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->F(Ljava/lang/String;)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->b(ZZ)V

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->d()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->y()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->i:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    invoke-virtual {v0, v2, v2, v1, v1}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    goto :goto_1
.end method

.method public final K(J)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->T7()Z

    move-result v0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3c

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->b()V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->y()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->n6(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->x(Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n6()V

    :cond_1
    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v1, :cond_2

    const-string v0, "tse_text"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->I(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->o(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->b(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;)Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->G(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->q6(Ljava/lang/Integer;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v2, "click"

    const-string v1, "edit_page_select"

    const-string v0, "1"

    invoke-static {v2, v1, v0, v3}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    invoke-direct {v1}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;-><init>()V

    invoke-virtual {v1, v0, v0, p1, p2}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->J6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;Z)Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onOverdubTextClick$1;

    invoke-direct {v4, p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onOverdubTextClick$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;)V

    new-instance v5, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onOverdubTextClick$2;

    invoke-direct {v5, p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onOverdubTextClick$2;-><init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final f(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_1
    return-void
.end method

.method public final g(Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final h(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->B()Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v0, v4}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->s(Lcom/vega/adeditor/scriptvideo/model/PartInfo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f123270

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SplitTranscriptEditParagraphReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SplitTranscriptEditParagraphReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/SplitTranscriptEditParagraphReqStruct;->setParagraph_id(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SplitTranscriptEditParagraphReqStruct;->setWord_id(Ljava/lang/String;)V

    if-nez v3, :cond_5

    :cond_4
    :goto_2
    new-instance v2, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onEnterKeyDown$1;

    invoke-direct {v2, v5, p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onEnterKeyDown$1;-><init>(ILcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/SplitTranscriptEditParagraphRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/SplitTranscriptEditParagraphRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/SplitTranscriptEditParagraphRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SplitTranscriptEditParagraphRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final i(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->x(Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->g(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->y()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->n6(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/widget/clipedittext/Word;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->H(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n6()V

    :cond_3
    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->d()V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v1, v2}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->c(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;)Lcom/vega/adeditor/scriptvideo/model/Sentence;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->K(J)V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-nez v4, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-nez v7, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v6

    if-nez v6, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    check-cast v5, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v5, :cond_d

    goto/16 :goto_0

    :cond_c
    move-object v5, v3

    goto :goto_1

    :cond_d
    iget-object v1, v6, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v2, :cond_10

    goto/16 :goto_0

    :cond_f
    move-object v2, v3

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->d:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    invoke-static {v0, v6, v6, v5, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->j(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v1, :cond_11

    const-string v0, "tse_text"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    :cond_11
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/TranScriptEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/TranScriptEditApi;

    const-string v1, "page_show"

    const-string v0, "text_select"

    invoke-interface {v2, v1, v0}, Lcom/service/TranScriptEditApi;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final j(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->B()Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->f:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->e(Lcom/vega/edit/base/widget/clipedittext/Word;ZZI)V

    :cond_4
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;

    invoke-direct {v0, p0, v5, v7, p3}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctWords$2;-><init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v1, v7, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v4, :cond_1

    if-eqz p1, :cond_5

    iget-object v3, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v4, v5, v3, p3, v2}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final k(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->B()Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->f:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0, v3}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->e(Lcom/vega/edit/base/widget/clipedittext/Word;ZZI)V

    :cond_2
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordUpdate$2;

    invoke-direct {v0, p0, v5, v4, p2}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordUpdate$2;-><init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v1, v4, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-interface {v1, v5, v0, p2}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final l(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;FF)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->d:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->g(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/edit/base/widget/clipedittext/HandleDirection;FF)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->f:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    invoke-virtual {v0, p3}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->g(F)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->r6()Lkotlin/ranges/LongRange;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->a(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lkotlin/ranges/LongRange;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_6

    invoke-virtual {v1}, LX/2yq;->getLast()J

    move-result-wide v3

    const/16 v0, 0xa

    int-to-long v0, v0

    sub-long/2addr v3, v0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v4}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->K(J)V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1

    invoke-static {v5, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LX/2yq;->getFirst()J

    move-result-wide v3

    goto :goto_1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final m()V
    .locals 10

    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v2, "correct_done"

    const-string v5, "text_edit"

    const-string v6, "word"

    const/4 v8, 0x0

    const/16 v9, 0x40

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final n()V
    .locals 4

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v2, "show"

    const-string v1, "edit_page_select"

    const-string v0, "1"

    invoke-static {v2, v1, v0, v3}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->x(Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onCorrectTextClick$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onCorrectTextClick$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;Ljava/util/List;)V

    invoke-static {v1, v2, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final p(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->x(Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->i(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    :cond_1
    return-void
.end method

.method public final q(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->r6()Lkotlin/ranges/LongRange;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->h(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lkotlin/ranges/LongRange;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->d:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c(Z)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->I1()V

    goto :goto_0
.end method

.method public final r()V
    .locals 10

    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v2, "correct_click"

    const-string v5, "text_edit"

    const-string v6, "word"

    const/4 v8, 0x0

    const/16 v9, 0x40

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final s(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 0

    return-void
.end method

.method public final t(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->y()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->g:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->y()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->n6(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->x(Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n6()V

    :cond_2
    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v1, :cond_3

    const-string v0, "tse_text"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->E()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->I(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->x(Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->G(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    return-void

    :cond_7
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    const-string v0, "<user_add>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->y()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->f:Z

    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->H(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->d(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->G(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->e()Z

    move-result v1

    :cond_b
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->b(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;)Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_c
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->q6(Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final u()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->B()Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->A()Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v5, v0, -0x1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0, v5}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v6

    :cond_4
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/MergeTranscriptEditParagraphReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MergeTranscriptEditParagraphReqStruct;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MergeTranscriptEditParagraphReqStruct;->setParagraph_id(Ljava/lang/String;)V

    if-nez v3, :cond_6

    :cond_5
    :goto_1
    new-instance v2, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onDeleteKeyDownInBegin$1;

    invoke-direct {v2, p0, v5, v6}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onDeleteKeyDownInBegin$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;II)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_7
    new-instance v2, Lcom/vega/middlebridge/swig/MergeTranscriptEditParagraphRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/MergeTranscriptEditParagraphRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/MergeTranscriptEditParagraphRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MergeTranscriptEditParagraphRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1
.end method

.method public final v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->B()Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v8, :cond_5

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v4, :cond_3

    :goto_2
    invoke-virtual {v5}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v5, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->f:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0, v3}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->e(Lcom/vega/edit/base/widget/clipedittext/Word;ZZI)V

    :cond_3
    iget-object v0, v5, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;

    invoke-direct/range {v4 .. v10}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;-><init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v10, v4}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v5, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v1, :cond_0

    if-eqz v8, :cond_4

    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v7, v0, v6, v10}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move-object v4, v8

    goto :goto_2
.end method

.method public final w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    return-object v0
.end method

.method public final x(Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->f:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final y()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    return-object v0
.end method

.method public final z(Ljava/lang/String;)Lcom/vega/edit/base/widget/clipedittext/Word;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    :cond_2
    return-object v3
.end method
