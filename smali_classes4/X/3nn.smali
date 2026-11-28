.class public final synthetic LX/3nn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nn;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/3nn;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    check-cast p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    nop

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->k0(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x186ae

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "KEY_TARGET_DIALOG_FRAGMENT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/DialogFragment;

    :cond_5
    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$initObserver$4$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$initObserver$4$1;-><init>(Landroidx/fragment/app/DialogFragment;)V

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    move-object v1, v4

    goto :goto_2
.end method
