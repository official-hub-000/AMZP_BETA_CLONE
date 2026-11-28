.class public final synthetic LX/1Yf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yf;->a:Lcom/xt/retouch/text/impl/TextFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LX/1Yf;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S6()Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->f0:J

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->f0:J

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->e0:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {v4, v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->v0(I)V

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->f0:J

    iput-wide v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->e0:J

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->a7(Z)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->m7(Lcom/xt/retouch/scenes/api/TextStates$TAB;Z)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->d()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v4, v1, v2, v3}, Lcom/xt/retouch/text/api/ITextFunctionReport;->o0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextFragment;->w4()V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
