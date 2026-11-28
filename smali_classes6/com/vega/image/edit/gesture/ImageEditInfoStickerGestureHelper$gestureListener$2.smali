.class public final Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$gestureListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$gestureListener$2;->e:Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;

    iput-object p2, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$gestureListener$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$gestureListener$2;->e:Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$gestureListener$2;->e:Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->c()Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$gestureListener$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$gestureListener$2;->e:Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/gesture/ImageEditStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$gestureListener$2;->e:Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->c()Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setInfoStickerGestureListener(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    return-object v4
.end method
