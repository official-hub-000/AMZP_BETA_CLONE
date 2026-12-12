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
    .line 20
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

.method public static dialogStyle(Landroid/content/Context;)I
    .registers 2

    .prologue
    .line 29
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

.method public static mode(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 13
    const-string v0, "editorshub_interface"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "appearance"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1e

    check-cast v0, Ljava/lang/String;

    :goto_17
    invoke-static {v0}, Lcom/nextmotion/EditorsHubPalette;->validMode(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    :goto_1d
    return-object v0

    :cond_1e
    const-string v0, "dark"

    goto :goto_17

    :cond_21
    const-string v0, "dark"

    goto :goto_1d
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

    if-eqz v0, :cond_19

    .line 19
    :goto_18
    return-void

    .line 18
    :cond_19
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubTheme;->contextStore(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubStudio;->appearanceChanged(Landroid/app/Activity;)V

    goto :goto_18
.end method

.method public static window(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 21
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;)V

    return-void
.end method

.method public static window(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPalette;)V
    .registers 5

    .prologue
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    .line 25
    iget-boolean v2, p1, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v2, :cond_28

    or-int/lit16 v0, v0, 0x2010

    .line 27
    :goto_24
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 28
    return-void

    .line 26
    :cond_28
    and-int/lit16 v0, v0, -0x2011

    goto :goto_24
.end method
