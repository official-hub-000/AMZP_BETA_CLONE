.class public final Lcom/vega/edit/matting/aibackground/view/MainMattingAiBackgroundPanel;
.super Lcom/vega/edit/base/dock/Panel;


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 2

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/MainMattingAiBackgroundPanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/vega/edit/matting/aibackground/view/MainMattingAiBackgroundPanelViewOwner;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    throw v0
.end method
