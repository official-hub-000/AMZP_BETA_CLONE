.class public Lcom/socialin/android/photo/deeplinking/DrawHookHandler;
.super Ljava/lang/Object;


# static fields
.field private static final KEY_BACKGROUND_CHOOSER:Ljava/lang/String; = "choose-background"

.field private static final KEY_COLOR:Ljava/lang/String; = "color"

.field private static final KEY_DRAW_CANVAS_SIZE:Ljava/lang/String; = "canvas-size"

.field private static final KEY_DRAW_WITH_PROJECT:Ljava/lang/String; = "project"

.field private static final KEY_HEIGHT:Ljava/lang/String; = "height"

.field private static final KEY_SUGGEST_COLOR:Ljava/lang/String; = "suggest-color"

.field private static final KEY_USE_BLANK:Ljava/lang/String; = "use-blank"

.field private static final KEY_WIDTH:Ljava/lang/String; = "width"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getColorQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/16 p1, 0x10

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private static getIntQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static handleDrawHook(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "social.navigation.type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/NavigationType;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "source"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    const-string v2, "source-sid"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    const-string v2, "suggest-color"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    const-string v2, "use-blank"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "height"

    const-string v4, "width"

    if-eqz v2, :cond_b

    const-string v1, "canvas-size"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v4}, Lcom/socialin/android/photo/deeplinking/DrawHookHandler;->getIntQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v3}, Lcom/socialin/android/photo/deeplinking/DrawHookHandler;->getIntQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "color"

    invoke-static {p1, v4}, Lcom/socialin/android/photo/deeplinking/DrawHookHandler;->getColorQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz v1, :cond_5

    const-string v4, "recent"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/picsart/studio/common/NavigationType;->NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

    :goto_3
    invoke-static {p0, v0, v5, v6}, Lcom/picsart/studio/util/StudioManager;->openDrawWithResentCanvasSize(Landroid/app/Activity;Lcom/picsart/studio/common/NavigationType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    if-eqz p1, :cond_7

    if-eqz v0, :cond_6

    :goto_4
    move-object v4, v0

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/picsart/studio/common/NavigationType;->NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

    goto :goto_4

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/picsart/studio/util/StudioManager;->openDraw(Landroid/app/Activity;Lcom/picsart/studio/common/NavigationType;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_7
    move-object v10, v3

    move-object v3, p0

    move-object p0, v10

    if-eqz v0, :cond_8

    :goto_6
    move-object v4, v0

    goto :goto_7

    :cond_8
    sget-object v0, Lcom/picsart/studio/common/NavigationType;->NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

    goto :goto_6

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/picsart/studio/util/StudioManager;->openDraw(Landroid/app/Activity;Lcom/picsart/studio/common/NavigationType;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_9
    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    sget-object v0, Lcom/picsart/studio/common/NavigationType;->NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

    :goto_8
    invoke-static {p0, v0, v5, v6}, Lcom/picsart/studio/util/StudioManager;->openDraw(Landroid/app/Activity;Lcom/picsart/studio/common/NavigationType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    if-eqz v2, :cond_d

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    sget-object v0, Lcom/picsart/studio/common/NavigationType;->NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

    :goto_9
    invoke-static {p0, v0, p1, v2, v6}, Lcom/picsart/studio/util/StudioManager;->openDrawWithPhoto(Landroid/app/Activity;Lcom/picsart/studio/common/NavigationType;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)V

    return-void

    :cond_d
    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    sget-object v0, Lcom/picsart/studio/common/NavigationType;->NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

    :goto_a
    invoke-static {p0, v0, p1, v1, v6}, Lcom/picsart/studio/util/StudioManager;->openDrawWithPhoto(Landroid/app/Activity;Lcom/picsart/studio/common/NavigationType;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v1, "choose-background"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {p1, v4}, Lcom/socialin/android/photo/deeplinking/DrawHookHandler;->getIntQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v3}, Lcom/socialin/android/photo/deeplinking/DrawHookHandler;->getIntQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz v1, :cond_11

    if-eqz p1, :cond_11

    if-eqz v0, :cond_10

    :goto_b
    move-object v4, v0

    goto :goto_c

    :cond_10
    sget-object v0, Lcom/picsart/studio/common/NavigationType;->NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

    goto :goto_b

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/picsart/studio/util/StudioManager;->openDrawBackgroundChooser(Landroid/app/Activity;Lcom/picsart/studio/common/NavigationType;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_11
    move-object v3, p0

    if-eqz v0, :cond_12

    goto :goto_d

    :cond_12
    sget-object v0, Lcom/picsart/studio/common/NavigationType;->NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

    :goto_d
    invoke-static {v3, v0, v5, v6}, Lcom/picsart/studio/util/StudioManager;->openDrawBackgroundChooser(Landroid/app/Activity;Lcom/picsart/studio/common/NavigationType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    move-object v3, p0

    const-string p0, "project"

    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_17

    if-eqz v0, :cond_14

    goto :goto_e

    :cond_14
    sget-object v0, Lcom/picsart/studio/common/NavigationType;->NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

    :goto_e
    invoke-static {v3, v0, p0, v5, v6}, Lcom/picsart/studio/util/StudioManager;->openDrawWithProject(Landroid/app/Activity;Lcom/picsart/studio/common/NavigationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    sget-object v0, Lcom/picsart/studio/common/NavigationType;->NOTIFICATION:Lcom/picsart/studio/common/NavigationType;

    :goto_f
    invoke-static {v3, v0, v5, v6}, Lcom/picsart/studio/util/StudioManager;->openDrawDrafts(Landroid/app/Activity;Lcom/picsart/studio/common/NavigationType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method
