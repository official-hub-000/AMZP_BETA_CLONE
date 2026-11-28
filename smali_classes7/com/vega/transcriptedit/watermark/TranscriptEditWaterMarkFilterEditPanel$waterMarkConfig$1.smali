.class public final Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;
.super Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    const-string v0, ""

    invoke-direct {p0, v0, p2}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;-><init>(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/transcriptedit/dock/ITseDockManager;->T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->h:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->a()V

    :cond_0
    new-instance v2, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1$hideWaterMarkView$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    invoke-direct {v2, p1, v0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1$hideWaterMarkView$1;-><init>(Ljava/lang/Long;Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->u6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(J)V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;->l(J)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;->c:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/transcriptedit/dock/ITseDockManager;->F(Z)V

    :cond_0
    return-void
.end method
