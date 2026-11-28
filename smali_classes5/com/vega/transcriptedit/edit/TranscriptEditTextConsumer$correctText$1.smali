.class public final Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/transcriptedit/edit/keyboard/ITextCorrectCallback;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/Word;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;",
            "Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/Word;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iput-object p3, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->c(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->B()Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->c(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, p1, v2}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v2, "correct_done"

    const-string v5, "text_edit"

    const-string v6, "menu"

    const/4 v8, 0x0

    const/16 v9, 0x40

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    add-int/2addr v1, p1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelection(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;->b:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-static {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->J(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
