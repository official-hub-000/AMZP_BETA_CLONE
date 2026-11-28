.class public final Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/model/ActionEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$6;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    iget v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->a:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$6;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    iget-object v2, v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;->a:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$6;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    new-instance v1, Lcom/vega/libcutsame/view/FrameUpdateEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/view/FrameUpdateEvent;-><init>(Z)V

    iput-object v1, v2, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->o:Lcom/vega/libcutsame/view/FrameUpdateEvent;

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$6;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    iget-object v2, v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;->a:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v1, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->a:I

    const/16 v0, 0x2712

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$6;->e:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->g:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$EventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$EventListener;->d()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2712
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
