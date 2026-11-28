.class public final Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;
.super Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$Companion;


# instance fields
.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/vega/edit/base/widget/clipedittext/IClipEditText;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/adeditor/scriptvideo/watermark/transcriptedit/TstWaterMarkEditViewOwner;

.field public final k:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

.field public final l:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;

.field public final m:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->n:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->k:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    new-instance v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;-><init>(Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->l:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;

    new-instance v1, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkRepository;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkRepository;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;-><init>(Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkRepository;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->m:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 10

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$createWaterMarkEditViewOwner$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$createWaterMarkEditViewOwner$1;-><init>(Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v4, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->j:Lcom/vega/adeditor/scriptvideo/watermark/transcriptedit/TstWaterMarkEditViewOwner;

    if-eqz v4, :cond_1

    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/15m;

    invoke-direct {v2, v4}, LX/15m;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/transcriptedit/TstWaterMarkEditViewOwner;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v4, Lcom/vega/adeditor/scriptvideo/watermark/transcriptedit/TstWaterMarkEditViewOwner;

    iget-object v5, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->m:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;

    iget-object v7, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->l:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->k:Ljava/lang/String;

    const-string v0, "text_cut_auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/adeditor/scriptvideo/watermark/transcriptedit/TstWaterMarkEditViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;Ljava/lang/String;Z)V

    iput-object v4, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->j:Lcom/vega/adeditor/scriptvideo/watermark/transcriptedit/TstWaterMarkEditViewOwner;

    goto :goto_0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->j:Lcom/vega/adeditor/scriptvideo/watermark/transcriptedit/TstWaterMarkEditViewOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->k0()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->c()V

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final h(Lcom/vega/transcriptedit/panel/base/PanelParams;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->h(Lcom/vega/transcriptedit/panel/base/PanelParams;)V

    instance-of v0, p1, Lcom/vega/transcriptedit/watermark/TseWaterMarkFilterEditPanelParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/transcriptedit/watermark/TseWaterMarkFilterEditPanelParams;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->j:Lcom/vega/adeditor/scriptvideo/watermark/transcriptedit/TstWaterMarkEditViewOwner;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/vega/transcriptedit/watermark/TseWaterMarkFilterEditPanelParams;->a:Z

    iput-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->J:Z

    goto :goto_0
.end method

.method public final i()Lcom/vega/transcriptedit/vm/TseUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    return-object v0
.end method
