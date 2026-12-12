.class public final Lcom/nextmotion/EditorsHubTheme;
.super Ljava/lang/Object;
.source "EditorsHubTheme.java"


# static fields
.field private static final KEY:Ljava/lang/String; = "appearance"

.field private static final STORE:Ljava/lang/String; = "editorshub_interface"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static contextStore(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 26
    const-string v0, "editorshub_interface"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "appearance"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static dark(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 20
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public static dialogStyle(Landroid/content/Context;)I
    .registers 2

    .prologue
    .line 31
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v0, :cond_c

    const v0, 0x103023a

    :goto_b
    return v0

    :cond_c
    const v0, 0x1030226

    goto :goto_b
.end method

.method public static legacyMode(Landroid/content/Context;)I
    .registers 2

    .prologue
    .line 21
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->dark(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static legacySelect(Landroid/content/Context;I)V
    .registers 4

    .prologue
    .line 23
    if-nez p1, :cond_e

    const-string v0, "light"

    :goto_4
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    .line 24
    if-eqz v1, :cond_11

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubTheme;->select(Landroid/app/Activity;Ljava/lang/String;)V

    .line 25
    :goto_d
    return-void

    .line 23
    :cond_e
    const-string v0, "dark"

    goto :goto_4

    .line 24
    :cond_11
    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubTheme;->contextStore(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_d
.end method

.method public static mode(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 13
    :try_start_0
    const-string v0, "editorshub_interface"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "appearance"

    const-string v2, "dark"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_e} :catch_16

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lcom/nextmotion/EditorsHubPalette;->validMode(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_15
    return-object v0

    :catch_16
    move-exception v0

    const-string v0, "dark"

    goto :goto_f

    :cond_1a
    const-string v0, "dark"

    goto :goto_15
.end method

.method public static palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;
    .registers 4

    .prologue
    .line 14
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-eq v0, v2, :cond_1a

    const/4 v0, 0x1

    :goto_15
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPalette;->resolve(Ljava/lang/String;Z)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public static select(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 16
    invoke-static {p1}, Lcom/nextmotion/EditorsHubPalette;->validMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown appearance mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_e
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->mode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->refresh(Landroid/app/Activity;)V

    .line 19
    :goto_1b
    return-void

    .line 18
    :cond_1c
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubTheme;->contextStore(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubStudio;->appearanceChanged(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->refresh(Landroid/app/Activity;)V

    goto :goto_1b
.end method

.method public static window(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 27
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;)V

    return-void
.end method

.method public static window(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;)V
    .registers 3

    .prologue
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubAppearance;->window(Landroid/view/Window;Lcom/nextmotion/EditorsHubPalette;)V

    .line 30
    return-void
.end method
