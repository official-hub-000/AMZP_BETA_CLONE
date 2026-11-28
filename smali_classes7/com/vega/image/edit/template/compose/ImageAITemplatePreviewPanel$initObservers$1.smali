.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iput-object p1, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$initObservers$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getShowCover()Z

    move-result v0

    :goto_1
    invoke-virtual {v1, p1, v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->U0(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
