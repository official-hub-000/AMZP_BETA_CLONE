.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->j0(Landroid/view/View;)V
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
.field public final synthetic e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$11;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "capcut://main/lynx?channel=vicut_lynx_feedback&bundle=pages%2Fmain%2Ftemplate.js&hide_nav_bar=1&loading_bgcolor=00000000&should_full_screen=1&immersive_mode=1&enter_mode=none&present_style=over_full_screen&view_mode=modal&exit_mode=none&container_background_color=00000080&scene=10&theme_style=dark&item_id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "&backend=add_report"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$11;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->E:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r6()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "report_payload"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$11;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$configDocks$11;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;->d:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->x0(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$ReportPanelAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
