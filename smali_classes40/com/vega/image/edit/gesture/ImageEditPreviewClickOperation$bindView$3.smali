.class public final synthetic Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$bindView$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/view/gesture/InfoSticker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    const-string v4, "doubleClickSticker"

    const-string v5, "doubleClickSticker(Lcom/vega/edit/base/view/gesture/InfoSticker;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/base/view/gesture/InfoSticker;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    const v0, 0x7f122fcc

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/libsticker/StickerGestureEx;->a:Lcom/vega/libsticker/StickerGestureEx;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lcom/vega/libsticker/StickerGestureEx;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v2, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->v:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v9}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    :cond_3
    iget-object v0, v2, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v7, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-object v0, v2, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->v:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->J(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :cond_4
    iget-boolean v0, v2, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->s:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;

    iget-object v2, v2, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->A2()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v2, v0, v1}, Lcom/vega/image/edit/panel/edit/ImageEditorNewStickerEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V

    invoke-interface {v4, v3, v5}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_1
.end method
