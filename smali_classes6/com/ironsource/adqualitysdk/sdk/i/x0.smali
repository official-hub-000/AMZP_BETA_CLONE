.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/x0;
.super Ljava/lang/Object;


# static fields
.field public static ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

.field public static ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

.field public static ﻏ:Z

.field public static ﻐ:Z

.field public static ﻛ:Z

.field public static ｋ:Z

.field public static ﾇ:Z

.field public static final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "yVFWu2tewVDqXVie\n"

    const-string v1, "njQ07QI7tgU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾇ:Z

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ｋ:Z

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﻛ:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﻐ:Z

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﻏ:Z

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/w0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/w0;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/w0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/w0;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

    return-void
.end method

.method public static ﾇ(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/o0;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const-string v0, "zg7Wiw==\n"

    const-string v2, "qXmg6ILDRtI=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ｋ:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :try_start_1
    sput-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ｋ:Z

    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/e0;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/r0;

    invoke-direct {v4}, Lcom/ironsource/adqualitysdk/sdk/i/r0;-><init>()V

    const/4 v5, 0x0

    invoke-direct {v0, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/e0;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    sput-boolean v2, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﻐ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ:Ljava/lang/String;

    const-string v3, "B4vJIphY9LknmtAkhB+3uCTZyCyHHbeGJ5vtJI8P1L0rnNU5\n"

    const-string v4, "Qvm7Tep4l9E=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_1
    :goto_1
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﻐ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object p0

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ(Landroid/content/Context;)V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/u0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/u0;-><init>()V

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ḷ;Lcom/ironsource/adqualitysdk/sdk/i/w0;)Lcom/ironsource/adqualitysdk/sdk/i/ṙ;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebViewClient;

    :goto_2
    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "qvsgjhUjXWPJ8jyMFW0tcovCPIcGDhZ+jPohwhckH3uN\n"

    const-string v1, "6ZRV4nFNehc=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ﾒ(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/o0;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string v0, "W3uwpw==\n"

    const-string v2, "PAzTxAOaMI4=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﻛ:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    sput-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﻛ:Z

    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/W;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/s0;

    invoke-direct {v4}, Lcom/ironsource/adqualitysdk/sdk/i/s0;-><init>()V

    invoke-direct {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/W;-><init>(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    sput-boolean v2, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﻏ:Z

    :cond_1
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﻏ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ(Landroid/content/Context;)V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/v0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/v0;-><init>()V

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ḷ;Lcom/ironsource/adqualitysdk/sdk/i/w0;)Lcom/ironsource/adqualitysdk/sdk/i/ṙ;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebChromeClient;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "b7SYa52l/xgMvYRpneuPCU6YhXWWpr0vQLKIaY3rvgVJt4k=\n"

    const-string v1, "LNvtB/nL2Gw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static declared-synchronized ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/o0;
    .locals 2

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ⅽ:Lcom/ironsource/adqualitysdk/sdk/i/o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ใ;Lcom/ironsource/adqualitysdk/sdk/i/ḷ;)Lcom/ironsource/adqualitysdk/sdk/i/w0;
    .locals 6

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/w0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/w0;-><init>()V

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/o0;

    move-result-object v1

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/＿;

    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﱟ:Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ｋ:Ljava/lang/String;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﾒ:Ljava/util/List;

    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ﻣ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻣ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/o0;

    move-result-object v2

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/＿;

    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﱟ:Lorg/json/JSONObject;

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﻛ:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {p0, p2, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ḷ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ṙ;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    iput-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/w0;->ﾒ:Z

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/o0;

    move-result-object v2

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/＿;

    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﱟ:Lorg/json/JSONObject;

    iget-object v4, v2, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﻐ:Ljava/lang/String;

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﾇ:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﻣ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/o0;

    move-result-object v3

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/＿;

    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﱟ:Lorg/json/JSONObject;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﻏ:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {p0, p2, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ḷ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ṙ;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    iput-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/w0;->ﾇ:Z

    :cond_3
    return-object v0
.end method

.method public static ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ḷ;Lcom/ironsource/adqualitysdk/sdk/i/w0;)Lcom/ironsource/adqualitysdk/sdk/i/ṙ;
    .locals 4

    :try_start_0
    iget-boolean v0, p2, Lcom/ironsource/adqualitysdk/sdk/i/w0;->ﾒ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lcom/ironsource/adqualitysdk/sdk/i/w0;->ﾇ:Z

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/＿;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﱟ:Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ｋ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﾒ:Ljava/util/List;

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻣ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻣ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/o0;

    move-result-object v1

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/＿;

    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﱟ:Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﻛ:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ḷ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ṙ;

    move-result-object p0

    iget-boolean p2, p2, Lcom/ironsource/adqualitysdk/sdk/i/w0;->ﾇ:Z

    if-eqz p2, :cond_4

    if-eqz p0, :cond_4

    move-object p2, p0

    check-cast p2, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;->ﾒ()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;->ﾒ:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/o0;

    move-result-object p0

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/＿;

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﱟ:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﻐ:Ljava/lang/String;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﾇ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﻣ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    :goto_1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/＿;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﱟ:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/＿;->ﻏ:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p2, p1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ḷ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ṙ;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ:Ljava/lang/String;

    const-string p2, "Py27fdQdeeQOK6B8wR197RM6p2aGW3fkFjs=\n"

    const-string v0, "el/JEqY9HoE=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ḷ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ṙ;
    .locals 5

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ṛ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ṛ;

    move-result-object v0

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ṛ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/t0;

    invoke-direct {v1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/t0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-direct {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;-><init>()V

    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    const/4 v4, -0x1

    iput v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->ﱟ:I

    iput-object p1, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ḷ;

    iput-object v1, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/t0;

    iput-object p2, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->ﻛ:Ljava/util/List;

    iput p3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->ﻐ:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->ﾇ:Ljava/lang/Class;

    iget-object p1, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    const-class p2, Lcom/ironsource/adqualitysdk/sdk/i/t0;

    iput-object p2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->ｋ:Ljava/lang/Class;

    invoke-virtual {v0, p0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;)Lcom/ironsource/adqualitysdk/sdk/i/ṙ;

    move-result-object p0

    return-object p0
.end method

.method public static ﾒ(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾇ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾇ:Z

    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/p0;

    invoke-direct {v2}, Lcom/ironsource/adqualitysdk/sdk/i/p0;-><init>()V

    const/4 v3, 0x0

    invoke-direct {p0, v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/e0;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V

    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/W;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/q0;

    invoke-direct {v3}, Lcom/ironsource/adqualitysdk/sdk/i/q0;-><init>()V

    invoke-direct {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/W;-><init>(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/u0;

    invoke-direct {v3}, Lcom/ironsource/adqualitysdk/sdk/i/u0;-><init>()V

    invoke-static {v1, p0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ใ;Lcom/ironsource/adqualitysdk/sdk/i/ḷ;)Lcom/ironsource/adqualitysdk/sdk/i/w0;

    move-result-object p0

    sput-object p0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/v0;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/v0;-><init>()V

    invoke-static {v1, v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ใ;Lcom/ironsource/adqualitysdk/sdk/i/ḷ;)Lcom/ironsource/adqualitysdk/sdk/i/w0;

    move-result-object p0

    sput-object p0, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/w0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/x0;->ﾒ:Ljava/lang/String;

    const-string v2, "dtgBHVGpkWFWyRgbTe7Sb1zYUxtN55d7E8kfG0bnhno=\n"

    const-string v3, "M6pzciOJ8gk=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method
