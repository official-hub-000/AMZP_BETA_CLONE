.class public final synthetic LX/0zc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zc;->a:Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0zc;->a:Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    check-cast p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    :cond_1
    return-void
.end method
