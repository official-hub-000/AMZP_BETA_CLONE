.class public final Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$gestureListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$gestureListener$2;->e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$gestureListener$2;->e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$gestureListener$2;->e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->c()Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$gestureListener$2;->e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    iget-object v5, v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$gestureListener$2;->e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->c()Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setInfoStickerGestureListener(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$gestureListener$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$gestureListener$2$1$1;-><init>(Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;)V

    iput-object v0, v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->q:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
