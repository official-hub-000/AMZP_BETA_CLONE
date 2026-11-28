.class public final Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
