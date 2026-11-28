.class public final Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->a:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;

    sget-object v2, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;->d:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iget-object v3, v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b:Lcom/vega/container/session/core/ISession;

    iget-object v4, v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->g()Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->b(Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f()Z

    move-result v0

    const-string v1, "AiExtendPopup"

    if-eqz v0, :cond_1

    const-string v0, "pill: panel \u2192 keyboard"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a()V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->x:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->i()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iget-boolean v0, v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->A:Z

    if-eqz v0, :cond_3

    const-string v0, "pill: keyboard \u2192 panel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b()V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->x:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->e()V

    goto :goto_0

    :cond_3
    const-string v0, "pill: panel (direct)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b()V

    goto :goto_0
.end method
