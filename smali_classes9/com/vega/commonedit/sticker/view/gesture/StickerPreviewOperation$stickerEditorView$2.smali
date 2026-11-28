.class public final Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$stickerEditorView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$stickerEditorView$2;->e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$stickerEditorView$2;->e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    iget v3, v0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->h:I

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation$stickerEditorView$2;->e:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v3, 0x7f0c0be8

    goto :goto_0

    :cond_1
    const v3, 0x7f0c0cf4

    goto :goto_0
.end method
