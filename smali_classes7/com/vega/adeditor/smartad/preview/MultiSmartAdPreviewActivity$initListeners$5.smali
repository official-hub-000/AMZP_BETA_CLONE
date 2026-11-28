.class public final Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->A:Z

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->w6(I)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->C:Landroid/widget/TextView;

    if-nez v3, :cond_0

    const-string v0, "playTimeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->u1(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->A:Z

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;->b:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    if-ne v1, v0, :cond_1

    :goto_0
    iput-boolean v3, v2, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->H:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final d(I)V
    .locals 5

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    iget-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->H:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->s6()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->A:Z

    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    invoke-static {v3, v2, v4}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    invoke-static {v3, v0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->w6(I)V

    goto :goto_0
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity$initListeners$5;->a:Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/MultiSmartAdPreviewActivity;->v1()Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->s6()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f121179

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
