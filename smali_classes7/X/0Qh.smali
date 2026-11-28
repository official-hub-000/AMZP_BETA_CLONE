.class public final synthetic LX/0Qh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qh;->a:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/0Qh;->a:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;

    check-cast p1, Lcom/vega/commonedit/sticker/viewmodel/TextToAudioViewModel$TextToAudioState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k()Lcom/vega/ui/dialog/LvProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k()Lcom/vega/ui/dialog/LvProgressDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->j(Lcom/vega/ui/dialog/LvProgressDialog;)V

    :cond_3
    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k()Lcom/vega/ui/dialog/LvProgressDialog;

    move-result-object v1

    const v0, 0x7f120461

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k()Lcom/vega/ui/dialog/LvProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k()Lcom/vega/ui/dialog/LvProgressDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->j(Lcom/vega/ui/dialog/LvProgressDialog;)V

    :cond_5
    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k()Lcom/vega/ui/dialog/LvProgressDialog;

    move-result-object v1

    const v0, 0x7f120464

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k()Lcom/vega/ui/dialog/LvProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k()Lcom/vega/ui/dialog/LvProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k()Lcom/vega/ui/dialog/LvProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k()Lcom/vega/ui/dialog/LvProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
