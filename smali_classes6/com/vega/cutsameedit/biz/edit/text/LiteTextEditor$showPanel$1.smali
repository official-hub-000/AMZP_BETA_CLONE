.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->S0(Lcom/vega/edit/base/dock/IPanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/PanelViewOwner;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showPanel$1;->e:Lcom/vega/edit/base/dock/PanelViewOwner;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showPanel$1;->f:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_LiteTextEditor$showPanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnPanelHide panelViewOwner: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showPanel$1;->e:Lcom/vega/edit/base/dock/PanelViewOwner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_TemplateTextEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showPanel$1;->f:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showPanel$1;->f:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->F:Lcom/vega/edit/base/dock/PanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showPanel$1;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_LiteTextEditor$showPanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showPanel$1;->f:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->P0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
