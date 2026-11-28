.class public final Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelNoAnim$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelNoAnim$1;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelNoAnim$1;->f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelNoAnim$1;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->w:Lcom/vega/edit/base/dock/PanelViewOwner;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->t:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelNoAnim$1;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->t:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->Q(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelNoAnim$1;->f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelNoAnim$1;->f:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDisableShowEditButton(Z)V

    goto :goto_0
.end method
