.class public final Lmyobfuscated/CX/b;
.super Lcom/picsart/studio/editor/toolshelper/settings/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/cm/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/CX/b;->d:I

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/settings/a;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/cm/a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/CX/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "cross_selling_apply_config"

    return-object v0

    :pswitch_0
    const-string v0, "remove_bg_presets"

    return-object v0

    :pswitch_1
    const-string v0, "ai_replace_settings"

    return-object v0

    :pswitch_2
    const-string v0, "remove_bg_tool"

    return-object v0

    :pswitch_3
    const-string v0, "remove_tool_config"

    return-object v0

    :pswitch_4
    const-string v0, "retouch_remove_tool_config"

    return-object v0

    :pswitch_5
    const-string v0, "remove_tool_config"

    return-object v0

    :pswitch_6
    const-string v0, "ai_replace_service_config"

    return-object v0

    :pswitch_7
    const-string v0, "editor_tools_loading_config"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/CX/b;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "layering"

    const-string v2, "cross_selling_config.json"

    invoke-static {v1, v0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "remove_background/remove_bg_presets.json"

    return-object v0

    :pswitch_1
    const-string v0, "ai_replace/ai_replace_config.json"

    return-object v0

    :pswitch_2
    const-string v0, "remove_background/remove_background.json"

    return-object v0

    :pswitch_3
    const-string v0, "remove_tool.json"

    return-object v0

    :pswitch_4
    const-string v0, ""

    return-object v0

    :pswitch_5
    const-string v0, "remove_tool.json"

    return-object v0

    :pswitch_6
    const-string v0, "ai_replace/ai_replace_service_config.json"

    return-object v0

    :pswitch_7
    const-string v0, "loading_ads_config.json"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/CX/b;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/UY/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->h()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_2
    check-cast p1, Lmyobfuscated/PY/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/PY/c;->f()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :goto_3
    return v0

    :pswitch_3
    check-cast p1, Lmyobfuscated/K10/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/K10/d;->b()Lmyobfuscated/K10/e;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
