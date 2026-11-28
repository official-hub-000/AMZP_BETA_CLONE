.class public final Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/dock/panel/IHideEditPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->T:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;->l0:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDisableShowEditButton(Z)V

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
