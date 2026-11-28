.class public final Lcom/vega/image/edit/gesture/ImageEditStickerEditorView;
.super Lcom/vega/edit/base/sticker/view/IEInfoStickerEditorView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/sticker/view/IEInfoStickerEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final R(ZZLcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getShowDeleteButton()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDisableShowEditButton()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->Q(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-eqz p6, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final i(Lcom/vega/operation/bean/TextInfo;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/IEInfoStickerEditorView;->i(Lcom/vega/operation/bean/TextInfo;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
