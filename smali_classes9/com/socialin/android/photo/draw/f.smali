.class public final synthetic Lcom/socialin/android/photo/draw/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lcom/socialin/android/photo/draw/f;->a:I

    iput-object p1, p0, Lcom/socialin/android/photo/draw/f;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lcom/socialin/android/photo/draw/f;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/socialin/android/photo/draw/f;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-boolean v0, v0, Lmyobfuscated/iW/d;->c:Z

    xor-int/lit8 v5, v0, 0x1

    iget-boolean v6, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->O0:Z

    if-nez v6, :cond_0

    iget-object v6, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->u0:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    sget-object v7, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->OPENED:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-ne v6, v7, :cond_0

    invoke-virtual {v4, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->l0(Z)V

    :cond_0
    iget-object v6, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->k0:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-boolean v7, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->u:Z

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    iget-boolean v7, v6, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/ds/cascade/molecules/editorlayer/b;->l()V

    :cond_1
    iget-object v6, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->d0:Lmyobfuscated/Dl0/i;

    if-eqz v6, :cond_8

    iget-boolean v7, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->Q0:Z

    iget v4, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->I:I

    if-nez v4, :cond_2

    sget-object v4, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v4}, Lcom/picsart/studio/videogenerator/a;->d()I

    move-result v4

    const/4 v8, 0x2

    if-le v4, v8, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    iget-object v8, v6, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v9, v6, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v9, Landroid/widget/PopupWindow;

    iget-object v10, v6, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Ac/a;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v11

    if-eqz v7, :cond_3

    const v7, 0x7f080659

    goto :goto_1

    :cond_3
    const v7, 0x7f080737

    :goto_1
    sget-object v12, Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;->SAVE_IMAGE:Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;

    const v13, 0x7f0a02cc

    const v14, 0x7f140e20

    invoke-virtual {v6, v13, v14, v7, v12}, Lmyobfuscated/Dl0/i;->o(IIILcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;)Lmyobfuscated/nc/f;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_4

    const v7, 0x7f1402d6

    goto :goto_2

    :cond_4
    const v7, 0x7f1402ec

    :goto_2
    const v12, 0x7f0808c4

    sget-object v13, Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;->SAVE_PROJECT:Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;

    const v14, 0x7f0a02cd

    invoke-virtual {v6, v14, v7, v12, v13}, Lmyobfuscated/Dl0/i;->o(IIILcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;)Lmyobfuscated/nc/f;

    move-result-object v7

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    const/16 v0, 0xfb7

    invoke-static {v7, v2, v3, v5, v0}, Lmyobfuscated/nc/f;->a(Lmyobfuscated/nc/f;ZZZI)Lmyobfuscated/nc/f;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0807c0

    sget-object v2, Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;->FULL_SCREEN:Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;

    const v4, 0x7f0a02a4

    const v5, 0x7f140654

    invoke-virtual {v6, v4, v5, v0, v2}, Lmyobfuscated/Dl0/i;->o(IIILcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;)Lmyobfuscated/nc/f;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f08079f

    sget-object v2, Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;->FIT_SCREEN:Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;

    const v4, 0x7f0a029d

    const v5, 0x7f14064d

    invoke-virtual {v6, v4, v5, v0, v2}, Lmyobfuscated/Dl0/i;->o(IIILcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;)Lmyobfuscated/nc/f;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, Lmyobfuscated/Dl0/i;->c:Z

    if-eqz v0, :cond_6

    const v0, 0x7f08076a

    sget-object v2, Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;->EXPORT_VIDEO:Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;

    const v4, 0x7f0a029c

    const v5, 0x7f140648

    invoke-virtual {v6, v4, v5, v0, v2}, Lmyobfuscated/Dl0/i;->o(IIILcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;)Lmyobfuscated/nc/f;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0807ce

    sget-object v2, Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;->EXPORT_GIF:Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;

    const v4, 0x7f0a029b

    const v5, 0x7f140647

    invoke-virtual {v6, v4, v5, v0, v2}, Lmyobfuscated/Dl0/i;->o(IIILcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;)Lmyobfuscated/nc/f;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v11}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lmyobfuscated/bc/d;->setItems(Ljava/util/List;)V

    iget-boolean v0, v6, Lmyobfuscated/Dl0/i;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9, v8, v3, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9, v8, v3, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :goto_4
    return-object v1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->t:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->p1()V

    :cond_9
    iget-object v0, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->u0:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    sget-object v5, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->CLOSED:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-ne v0, v5, :cond_a

    invoke-virtual {v4, v2, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->h1(ZZ)V

    iput-boolean v2, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->w:Z

    goto :goto_5

    :cond_a
    sget-object v5, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->OPENED:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-ne v0, v5, :cond_b

    invoke-virtual {v4, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->l0(Z)V

    iput-boolean v3, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->w:Z

    :cond_b
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
