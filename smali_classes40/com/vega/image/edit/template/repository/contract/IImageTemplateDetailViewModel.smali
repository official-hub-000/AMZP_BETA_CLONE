.class public interface abstract Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A2(Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailUIEffect$OnClose;)V
.end method

.method public abstract I3(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V
.end method

.method public abstract L4()Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;
.end method

.method public abstract P5(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V
.end method

.method public abstract U2(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;I)V
.end method

.method public abstract X2()V
.end method

.method public abstract b0()V
.end method

.method public abstract b2(JJIIZJ)V
.end method

.method public abstract getState()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p()V
.end method

.method public abstract y1()Z
.end method

.method public abstract z5(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;IZ)V
.end method
