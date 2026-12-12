.class public final Lcom/nextmotion/EditorsHubUi;
.super Ljava/lang/Object;
.source "EditorsHubUi.java"


# static fields
.field public static final BG:I = -0xedeae6

.field public static final HIGH:I = -0xe1dbd2

.field public static final LIME:I = -0x4700c3

.field public static final MUTED:I = -0x746b5d

.field public static final SURFACE:I = -0xe8e3dd

.field public static final TEAL:I = -0xe1294f

.field public static final TEXT:I = -0x16120e

.field private static cupertino:Landroid/graphics/Typeface;

.field private static glyphs:Lorg/json/JSONObject;

.field private static roboto:Landroid/graphics/Typeface;

.field private static toolGlyphs:Lorg/json/JSONObject;

.field private static toolUtilities:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activity(Landroid/content/Context;)Landroid/app/Activity;
    .registers 4

    .prologue
    .line 85
    const/4 v1, 0x0

    move v2, v1

    move-object v0, p0

    :goto_3
    const/16 v1, 0x10

    if-ge v2, v1, :cond_9

    if-nez v0, :cond_b

    .line 90
    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0

    .line 86
    :cond_b
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_12

    check-cast v0, Landroid/app/Activity;

    goto :goto_a

    .line 87
    :cond_12
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_9

    move-object v1, v0

    .line 88
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    if-eq p0, v0, :cond_9

    .line 85
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move-object v0, p0

    goto :goto_3
.end method

.method public static alias(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 60
    const-string v0, "home"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "house_fill"

    .line 69
    :cond_a
    :goto_a
    return-object p0

    .line 61
    :cond_b
    const-string v0, "tools"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "square_grid_2x2"

    goto :goto_a

    .line 62
    :cond_16
    const-string v0, "settings"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "slider_horizontal_3"

    goto :goto_a

    .line 63
    :cond_21
    const-string v0, "projects"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p0, "folder"

    goto :goto_a

    .line 64
    :cond_2c
    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string p0, "videocam"

    goto :goto_a

    .line 65
    :cond_37
    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string p0, "waveform"

    goto :goto_a

    .line 66
    :cond_42
    const-string v0, "photo"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string p0, "photo"

    goto :goto_a

    .line 67
    :cond_4d
    const-string v0, "import"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const-string p0, "arrow_down_doc"

    goto :goto_a

    .line 68
    :cond_58
    const-string v0, "chevron"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "chevron_right"

    goto :goto_a
.end method

.method public static enterSheet(Landroid/view/View;)V
    .registers 7

    .prologue
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f147ae1    # 0.58f

    invoke-direct {v1, v4, v4, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 80
    return-void
.end method

.method public static font(Landroid/content/Context;Z)Landroid/graphics/Typeface;
    .registers 4

    .prologue
    .line 40
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->load(Landroid/content/Context;)V

    sget-object v1, Lcom/nextmotion/EditorsHubUi;->roboto:Landroid/graphics/Typeface;

    if-eqz p1, :cond_d

    const/4 v0, 0x1

    :goto_8
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public static icon(Landroid/widget/TextView;Ljava/lang/String;II)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubUi;->load(Landroid/content/Context;)V

    sget-object v0, Lcom/nextmotion/EditorsHubUi;->glyphs:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 43
    if-nez v0, :cond_25

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Missing mockup icon: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_25
    sget-object v1, Lcom/nextmotion/EditorsHubUi;->cupertino:Landroid/graphics/Typeface;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    int-to-float v0, p2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 46
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 47
    return-void
.end method

.method public static key(Landroid/view/View;Ljava/lang/String;)I
    .registers 5

    .prologue
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubResourceKey;->validated(I)I

    move-result v0

    return v0
.end method

.method private static declared-synchronized load(Landroid/content/Context;)V
    .registers 11

    .prologue
    const/4 v9, -0x1

    .line 24
    const-class v1, Lcom/nextmotion/EditorsHubUi;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/nextmotion/EditorsHubUi;->glyphs:Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_97

    if-eqz v0, :cond_a

    .line 39
    :goto_8
    monitor-exit v1

    return-void

    .line 26
    :cond_a
    :try_start_a
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "editorshub_ui/Roboto.ttf"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "editorshub_ui/CupertinoIcons.ttf"

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "editorshub_ui/glyphs.json"

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    .line 29
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2d} :catch_8e
    .catchall {:try_start_a .. :try_end_2d} :catchall_97

    .line 30
    const/16 v5, 0x1000

    :try_start_2f
    new-array v5, v5, [B

    :goto_31
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I
    :try_end_34
    .catchall {:try_start_2f .. :try_end_34} :catchall_9f

    move-result v6

    if-ne v6, v9, :cond_9a

    :try_start_37
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 31
    new-instance v3, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const-string v6, "UTF-8"

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v5, "editorshub_ui/tool-icons.json"

    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    .line 33
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_59} :catch_8e
    .catchall {:try_start_37 .. :try_end_59} :catchall_97

    .line 34
    const/16 v6, 0x1000

    :try_start_5b
    new-array v6, v6, [B

    :goto_5d
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I
    :try_end_60
    .catchall {:try_start_5b .. :try_end_60} :catchall_a9

    move-result v7

    if-ne v7, v9, :cond_a4

    :try_start_63
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 35
    new-instance v4, Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    const-string v7, "UTF-8"

    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    const-string v5, "glyphs"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    sput-object v5, Lcom/nextmotion/EditorsHubUi;->toolGlyphs:Lorg/json/JSONObject;

    const-string v5, "utilities"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    sput-object v4, Lcom/nextmotion/EditorsHubUi;->toolUtilities:Lorg/json/JSONObject;

    .line 37
    sput-object v0, Lcom/nextmotion/EditorsHubUi;->roboto:Landroid/graphics/Typeface;

    sput-object v2, Lcom/nextmotion/EditorsHubUi;->cupertino:Landroid/graphics/Typeface;

    sput-object v3, Lcom/nextmotion/EditorsHubUi;->glyphs:Lorg/json/JSONObject;
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_8c} :catch_8e
    .catchall {:try_start_63 .. :try_end_8c} :catchall_97

    goto/16 :goto_8

    .line 38
    :catch_8e
    move-exception v0

    :try_start_8f
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Required mockup font assets unavailable"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_97
    .catchall {:try_start_8f .. :try_end_97} :catchall_97

    .line 24
    :catchall_97
    move-exception v0

    monitor-exit v1

    throw v0

    .line 30
    :cond_9a
    const/4 v7, 0x0

    :try_start_9b
    invoke-virtual {v4, v5, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_9f

    goto :goto_31

    :catchall_9f
    move-exception v0

    :try_start_a0
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a4} :catch_8e
    .catchall {:try_start_a0 .. :try_end_a4} :catchall_97

    .line 34
    :cond_a4
    const/4 v8, 0x0

    :try_start_a5
    invoke-virtual {v5, v6, v8, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_a9

    goto :goto_5d

    :catchall_a9
    move-exception v0

    :try_start_aa
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_ae} :catch_8e
    .catchall {:try_start_aa .. :try_end_ae} :catchall_97
.end method

.method public static toolIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/view/View;
    .registers 7

    .prologue
    .line 49
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->load(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 50
    sget-object v0, Lcom/nextmotion/EditorsHubUi;->toolUtilities:Lorg/json/JSONObject;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_50

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 53
    if-nez v1, :cond_40

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Missing exact utility icon: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 54
    :cond_40
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 55
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 57
    :goto_4f
    return-object v0

    :cond_50
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/nextmotion/EditorsHubUi;->toolGlyphs:Lorg/json/JSONObject;

    const-string v3, "square_grid_2x2"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b

    invoke-static {v0, v1, v2, p2}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    goto :goto_4f
.end method

.method public static window(Landroid/app/Activity;)V
    .registers 3

    .prologue
    const v1, -0xedeae6

    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v1, v1, -0x2001

    and-int/lit8 v1, v1, -0x11

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 75
    return-void
.end method
