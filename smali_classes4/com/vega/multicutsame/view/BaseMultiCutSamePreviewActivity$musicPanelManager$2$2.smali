.class public final Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPanelController;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2$2;->a:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2$2;->a:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->s6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$musicPanelManager$2$2;->a:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->c:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->d:Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/service/postprepare/CoroutineTaskDispatcher;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
