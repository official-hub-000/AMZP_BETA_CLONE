.class public final LKcf/gR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field private H:LGZ0/mW;

.field private final R6:Landroidx/compose/ui/platform/F4r;

.field private T:Z

.field private X:I

.field private final cD:Liu7/Tn;

.field private final hUw:LKcf/Mp;

.field private final j:Z

.field private ojl:Z

.field private q:I

.field private final uKP:Ljava/util/List;

.field private final x:LLCA/N5W;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGZ0/mW;LKcf/Mp;ZLiu7/Tn;LLCA/N5W;Landroidx/compose/ui/platform/F4r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LKcf/gR;->hUw:LKcf/Mp;

    iput-boolean p3, p0, LKcf/gR;->j:Z

    iput-object p4, p0, LKcf/gR;->cD:Liu7/Tn;

    iput-object p5, p0, LKcf/gR;->x:LLCA/N5W;

    iput-object p6, p0, LKcf/gR;->R6:Landroidx/compose/ui/platform/F4r;

    iput-object p1, p0, LKcf/gR;->H:LGZ0/mW;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LKcf/gR;->uKP:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, LKcf/gR;->T:Z

    return-void
.end method

.method private final R6()Z
    .locals 2

    iget v0, p0, LKcf/gR;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LKcf/gR;->q:I

    if-nez v0, :cond_0

    iget-object v0, p0, LKcf/gR;->uKP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LKcf/gR;->hUw:LKcf/Mp;

    iget-object v1, p0, LKcf/gR;->uKP:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, LKcf/Mp;->x(Ljava/util/List;)V

    iget-object v0, p0, LKcf/gR;->uKP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget v0, p0, LKcf/gR;->q:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final cD(LGZ0/qfV;)V
    .locals 1

    invoke-direct {p0}, LKcf/gR;->x()Z

    :try_start_0
    iget-object v0, p0, LKcf/gR;->uKP:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LKcf/gR;->R6()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, LKcf/gR;->R6()Z

    throw p1
.end method

.method public static final synthetic j(LKcf/gR;LGZ0/qfV;)V
    .locals 0

    invoke-direct {p0, p1}, LKcf/gR;->cD(LGZ0/qfV;)V

    return-void
.end method

.method private final q(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LKcf/gR;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LKcf/gR;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method private final x()Z
    .locals 2

    iget v0, p0, LKcf/gR;->q:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LKcf/gR;->q:I

    return v1
.end method


# virtual methods
.method public final H(LGZ0/mW;)V
    .locals 0

    iput-object p1, p0, LKcf/gR;->H:LGZ0/mW;

    return-void
.end method

.method public final X(LGZ0/mW;LKcf/pD;)V
    .locals 5

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LKcf/gR;->H(LGZ0/mW;)V

    iget-boolean v0, p0, LKcf/gR;->ojl:Z

    if-eqz v0, :cond_1

    iget v0, p0, LKcf/gR;->X:I

    invoke-static {p1}, LKcf/MfS;->hUw(LGZ0/mW;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LKcf/pD;->hUw(ILandroid/view/inputmethod/ExtractedText;)V

    :cond_1
    invoke-virtual {p1}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LC5/N5W;->IB()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->db(J)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p1}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LC5/N5W;->IB()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->T(J)I

    move-result v1

    :cond_3
    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->db(J)I

    move-result v2

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v3

    invoke-static {v3, v4}, LC5/N5W;->T(J)I

    move-result p1

    invoke-interface {p2, v2, p1, v0, v1}, LKcf/pD;->j(IIII)V

    return-void
.end method

.method public beginBatchEdit()Z
    .locals 1

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LKcf/gR;->x()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p1, p0, LKcf/gR;->T:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public closeConnection()V
    .locals 1

    iget-object v0, p0, LKcf/gR;->uKP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LKcf/gR;->q:I

    iput-boolean v0, p0, LKcf/gR;->T:Z

    iget-object v0, p0, LKcf/gR;->hUw:LKcf/Mp;

    invoke-interface {v0, p0}, LKcf/Mp;->R6(LKcf/gR;)V

    return-void
.end method

.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p1, p0, LKcf/gR;->T:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p1, p0, LKcf/gR;->T:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, LKcf/gR;->T:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, LKcf/gR;->j:Z

    :cond_0
    return p1
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_0

    new-instance v1, LGZ0/A;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LGZ0/A;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v1}, LKcf/gR;->cD(LGZ0/qfV;)V

    :cond_0
    return v0
.end method

.method public deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_0

    new-instance v0, LGZ0/c;

    invoke-direct {v0, p1, p2}, LGZ0/c;-><init>(II)V

    invoke-direct {p0, v0}, LKcf/gR;->cD(LGZ0/qfV;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_0

    new-instance v0, LGZ0/K;

    invoke-direct {v0, p1, p2}, LGZ0/K;-><init>(II)V

    invoke-direct {p0, v0}, LKcf/gR;->cD(LGZ0/qfV;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public endBatchEdit()Z
    .locals 1

    invoke-direct {p0}, LKcf/gR;->R6()Z

    move-result v0

    return v0
.end method

.method public finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_0

    new-instance v0, LGZ0/AWD;

    invoke-direct {v0}, LGZ0/AWD;-><init>()V

    invoke-direct {p0, v0}, LKcf/gR;->cD(LGZ0/qfV;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public getCursorCapsMode(I)I
    .locals 3

    iget-object v0, p0, LKcf/gR;->H:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LKcf/gR;->H:LGZ0/mW;

    invoke-virtual {v1}, LGZ0/mW;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->db(J)I

    move-result v1

    invoke-static {v0, v1, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p1

    return p1
.end method

.method public getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LKcf/gR;->ojl:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, LKcf/gR;->X:I

    :cond_2
    iget-object p1, p0, LKcf/gR;->H:LGZ0/mW;

    invoke-static {p1}, LKcf/MfS;->hUw(LGZ0/mW;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p1

    return-object p1
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, LKcf/gR;->H:LGZ0/mW;

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->X(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, LKcf/gR;->H:LGZ0/mW;

    invoke-static {p1}, LGZ0/N;->hUw(LGZ0/mW;)LC5/h;

    move-result-object p1

    invoke-virtual {p1}, LC5/h;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p2, p0, LKcf/gR;->H:LGZ0/mW;

    invoke-static {p2, p1}, LGZ0/N;->j(LGZ0/mW;I)LC5/h;

    move-result-object p1

    invoke-virtual {p1}, LC5/h;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p2, p0, LKcf/gR;->H:LGZ0/mW;

    invoke-static {p2, p1}, LGZ0/N;->cD(LGZ0/mW;I)LC5/h;

    move-result-object p1

    invoke-virtual {p1}, LC5/h;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x117

    invoke-direct {p0, p1}, LKcf/gR;->q(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x116

    invoke-direct {p0, p1}, LKcf/gR;->q(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x115

    invoke-direct {p0, p1}, LKcf/gR;->q(I)V

    goto :goto_0

    :pswitch_3
    new-instance p1, LGZ0/N5W;

    iget-object v1, p0, LKcf/gR;->H:LGZ0/mW;

    invoke-virtual {v1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, LGZ0/N5W;-><init>(II)V

    invoke-direct {p0, p1}, LKcf/gR;->cD(LGZ0/qfV;)V

    :cond_0
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public performEditorAction(I)Z
    .locals 2

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IME sends unsupported Editor Action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecordingIC"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {p1}, LGZ0/MY$xfY;->hUw()I

    move-result p1

    goto :goto_0

    :pswitch_0
    sget-object p1, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {p1}, LGZ0/MY$xfY;->q()I

    move-result p1

    goto :goto_0

    :pswitch_1
    sget-object p1, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {p1}, LGZ0/MY$xfY;->j()I

    move-result p1

    goto :goto_0

    :pswitch_2
    sget-object p1, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {p1}, LGZ0/MY$xfY;->x()I

    move-result p1

    goto :goto_0

    :pswitch_3
    sget-object p1, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {p1}, LGZ0/MY$xfY;->X()I

    move-result p1

    goto :goto_0

    :pswitch_4
    sget-object p1, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {p1}, LGZ0/MY$xfY;->H()I

    move-result p1

    goto :goto_0

    :pswitch_5
    sget-object p1, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {p1}, LGZ0/MY$xfY;->cD()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {p1}, LGZ0/MY$xfY;->hUw()I

    move-result p1

    :goto_0
    iget-object v0, p0, LKcf/gR;->hUw:LKcf/Mp;

    invoke-interface {v0, p1}, LKcf/Mp;->cD(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v2, LKcf/CU;->hUw:LKcf/CU;

    iget-object v3, p0, LKcf/gR;->cD:Liu7/Tn;

    iget-object v4, p0, LKcf/gR;->x:LLCA/N5W;

    iget-object v6, p0, LKcf/gR;->R6:Landroidx/compose/ui/platform/F4r;

    new-instance v9, LKcf/gR$xfY;

    invoke-direct {v9, p0}, LKcf/gR$xfY;-><init>(LKcf/gR;)V

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v9}, LKcf/CU;->j(Liu7/Tn;LLCA/N5W;Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/ui/platform/F4r;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p1, p0, LKcf/gR;->T:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, LKcf/CU;->hUw:LKcf/CU;

    iget-object v1, p0, LKcf/gR;->cD:Liu7/Tn;

    iget-object v2, p0, LKcf/gR;->x:LLCA/N5W;

    invoke-virtual {v0, v1, v2, p1, p2}, LKcf/CU;->x(Liu7/Tn;LLCA/N5W;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public reportFullscreenMode(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestCursorUpdates(I)Z
    .locals 10

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_9

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_8

    and-int/lit8 v3, p1, 0x10

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    const/16 v8, 0x22

    if-lt v0, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v3, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v1, :cond_7

    if-lt v0, v8, :cond_6

    move v6, v2

    move v7, v6

    move v8, v7

    move v9, v8

    goto :goto_5

    :cond_6
    move v9, v1

    move v6, v2

    move v7, v6

    move v8, v7

    goto :goto_5

    :cond_7
    move v9, v1

    move v8, v7

    move v7, v6

    move v6, v3

    goto :goto_5

    :cond_8
    move v8, v1

    move v9, v8

    move v6, v2

    move v7, v6

    :goto_5
    iget-object v3, p0, LKcf/gR;->hUw:LKcf/Mp;

    invoke-interface/range {v3 .. v9}, LKcf/Mp;->j(ZZZZZZ)V

    return v2

    :cond_9
    return v0
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LKcf/gR;->hUw:LKcf/Mp;

    invoke-interface {v0, p1}, LKcf/Mp;->hUw(Landroid/view/KeyEvent;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_0

    new-instance v1, LGZ0/eWj;

    invoke-direct {v1, p1, p2}, LGZ0/eWj;-><init>(II)V

    invoke-direct {p0, v1}, LKcf/gR;->cD(LGZ0/qfV;)V

    :cond_0
    return v0
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_0

    new-instance v1, LGZ0/Z;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LGZ0/Z;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v1}, LKcf/gR;->cD(LGZ0/qfV;)V

    :cond_0
    return v0
.end method

.method public setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, LKcf/gR;->T:Z

    if-eqz v0, :cond_0

    new-instance v0, LGZ0/N5W;

    invoke-direct {v0, p1, p2}, LGZ0/N5W;-><init>(II)V

    invoke-direct {p0, v0}, LKcf/gR;->cD(LGZ0/qfV;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
