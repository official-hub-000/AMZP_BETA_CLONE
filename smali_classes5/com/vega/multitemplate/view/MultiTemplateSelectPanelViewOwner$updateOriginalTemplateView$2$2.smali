.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/multicutsame/view/OnPlayStateClickedListener;


# instance fields
.field public final synthetic a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$2;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$2;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->c:Lcom/vega/multicutsame/model/PlayState;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$2;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->t6()V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->c:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "suspend"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;->b(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->d:Lcom/vega/multicutsame/model/PlayState;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$2;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->play()V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->c:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$2;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->v6()V

    goto :goto_0
.end method
