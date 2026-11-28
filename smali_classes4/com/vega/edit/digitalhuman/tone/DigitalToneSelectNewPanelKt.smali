.class public final Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;
    .locals 15

    new-instance v1, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xffe

    move-object v2, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v1 .. v14}, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;Lcom/vega/theme/textpanel/ItemThemeResource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->k:Ljava/lang/Boolean;

    :cond_0
    return-object v1
.end method
