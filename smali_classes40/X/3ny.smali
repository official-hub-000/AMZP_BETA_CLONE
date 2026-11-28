.class public final synthetic LX/3ny;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;

.field public final synthetic b:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ny;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;

    iput-object p2, p0, LX/3ny;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/3ny;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;

    iget-object v4, p0, LX/3ny;->b:Lkotlin/Lazy;

    check-cast p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x186a9

    if-ne v1, v0, :cond_5

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "KEY_DIGITAL_HUMAN_ADD_TRACK_RESULT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;->d:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;->a(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x186aa

    if-ne v1, v0, :cond_6

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;->d:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;->b()V

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x186ab

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "KEY_DIGITAL_TONE_TYPE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    instance-of v0, v2, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog;->d:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;->c(Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)V

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_0
.end method
