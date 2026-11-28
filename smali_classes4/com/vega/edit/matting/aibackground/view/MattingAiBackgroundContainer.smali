.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundContainer;
.super Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;


# instance fields
.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lio/reactivex/disposables/Disposable;


# virtual methods
.method public final getClosePanel()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundContainer;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getDispose()Lio/reactivex/disposables/Disposable;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundContainer;->f:Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundContainer;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final setClosePanel(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundContainer;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDispose(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundContainer;->f:Lio/reactivex/disposables/Disposable;

    return-void
.end method
