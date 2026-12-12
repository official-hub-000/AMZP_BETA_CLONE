.class public final Lcom/nextmotion/EditorsHubUi;
.super Ljava/lang/Object;
.source "EditorsHubUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubUi$LineText;
    }
.end annotation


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

.field private static toolGlyphs:Lorg/json/JSONObject;

.field private static toolUtilities:Lorg/json/JSONObject;

.field private static final weights:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubUi;->weights:Landroid/util/SparseArray;

    .line 17
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activity(Landroid/content/Context;)Landroid/app/Activity;
    .registers 4

    .prologue
    .line 135
    const/4 v1, 0x0

    move v2, v1

    move-object v0, p0

    :goto_3
    const/16 v1, 0x10

    if-ge v2, v1, :cond_9

    if-nez v0, :cond_b

    .line 140
    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0

    .line 136
    :cond_b
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_12

    check-cast v0, Landroid/app/Activity;

    goto :goto_a

    .line 137
    :cond_12
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_9

    move-object v1, v0

    .line 138
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    if-eq p0, v0, :cond_9

    .line 135
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move-object v0, p0

    goto :goto_3
.end method

.method public static alias(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 90
    const-string v0, "home"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "house_fill"

    .line 99
    :cond_a
    :goto_a
    return-object p0

    .line 91
    :cond_b
    const-string v0, "tools"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "square_grid_2x2"

    goto :goto_a

    .line 92
    :cond_16
    const-string v0, "settings"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "slider_horizontal_3"

    goto :goto_a

    .line 93
    :cond_21
    const-string v0, "projects"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p0, "folder"

    goto :goto_a

    .line 94
    :cond_2c
    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string p0, "videocam"

    goto :goto_a

    .line 95
    :cond_37
    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string p0, "waveform"

    goto :goto_a

    .line 96
    :cond_42
    const-string v0, "photo"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string p0, "photo"

    goto :goto_a

    .line 97
    :cond_4d
    const-string v0, "import"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const-string p0, "arrow_down_doc"

    goto :goto_a

    .line 98
    :cond_58
    const-string v0, "chevron"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "chevron_right"

    goto :goto_a
.end method

.method public static enterLogo(Landroid/view/View;)V
    .registers 6

    .prologue
    const/high16 v2, 0x3f000000    # 0.5f

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 119
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->motionEnabled(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 122
    :goto_1d
    return-void

    .line 120
    :cond_1e
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x28a

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3f99999a    # 1.2f

    invoke-direct {v1, v4, v2, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1d
.end method

.method public static enterSheet(Landroid/view/View;)V
    .registers 7

    .prologue
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    .line 108
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->motionEnabled(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 111
    :goto_f
    return-void

    .line 109
    :cond_10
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

    .line 110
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

    goto :goto_f
.end method

.method public static enterText(Landroid/view/View;J)V
    .registers 4

    .prologue
    .line 124
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2, v0}, Lcom/nextmotion/EditorsHubUi;->enterText(Landroid/view/View;JF)V

    return-void
.end method

.method public static enterText(Landroid/view/View;JF)V
    .registers 9

    .prologue
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 127
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->motionEnabled(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 130
    :goto_16
    return-void

    .line 128
    :cond_17
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f147ae1    # 0.58f

    invoke-direct {v1, v3, v3, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubUi$1;

    invoke-direct {v1, p0, p3}, Lcom/nextmotion/EditorsHubUi$1;-><init>(Landroid/view/View;F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_16
.end method

.method public static declared-synchronized font(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .registers 6

    .prologue
    .line 42
    const-class v1, Lcom/nextmotion/EditorsHubUi;

    monitor-enter v1

    const/16 v0, 0x190

    if-eq p1, v0, :cond_2f

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_2f

    const/16 v0, 0x258

    if-eq p1, v0, :cond_2f

    const/16 v0, 0x2bc

    if-eq p1, v0, :cond_2f

    const/16 v0, 0x320

    if-eq p1, v0, :cond_2f

    :try_start_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unpackaged reference weight: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2c
    .catchall {:try_start_17 .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception v0

    monitor-exit v1

    throw v0

    .line 43
    :cond_2f
    :try_start_2f
    sget-object v0, Lcom/nextmotion/EditorsHubUi;->weights:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    .line 44
    if-nez v0, :cond_5b

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "editorshub_ui/Roboto-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".ttf"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v2, Lcom/nextmotion/EditorsHubUi;->weights:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_2f .. :try_end_5b} :catchall_2c

    .line 45
    :cond_5b
    monitor-exit v1

    return-object v0
.end method

.method public static font(Landroid/content/Context;Z)Landroid/graphics/Typeface;
    .registers 3

    .prologue
    .line 40
    if-eqz p1, :cond_9

    const/16 v0, 0x2bc

    :goto_4
    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_9
    const/16 v0, 0x190

    goto :goto_4
.end method

.method public static icon(Landroid/widget/TextView;Ljava/lang/String;II)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 72
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubUi;->load(Landroid/content/Context;)V

    sget-object v0, Lcom/nextmotion/EditorsHubUi;->glyphs:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 73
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

    .line 74
    :cond_25
    sget-object v1, Lcom/nextmotion/EditorsHubUi;->cupertino:Landroid/graphics/Typeface;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    int-to-float v0, p2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 77
    return-void
.end method

.method private static image(Landroid/widget/ImageView;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 67
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "editorshub_ui/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1a} :catch_2d

    move-result-object v1

    .line 68
    :try_start_1b
    const-string v0, "reference logo"

    invoke-static {v1, v0}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_24
    .catchall {:try_start_1b .. :try_end_24} :catchall_28

    :try_start_24
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 70
    return-void

    .line 68
    :catchall_28
    move-exception v0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2d} :catch_2d

    .line 69
    :catch_2d
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required reference logo unavailable"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static key(Landroid/view/View;Ljava/lang/String;)I
    .registers 5

    .prologue
    .line 132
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

.method public static label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;
    .registers 8

    .prologue
    .line 48
    new-instance v0, Lcom/nextmotion/EditorsHubUi$LineText;

    invoke-direct {v0, p0, p4}, Lcom/nextmotion/EditorsHubUi$LineText;-><init>(Landroid/content/Context;F)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    invoke-static {p0, p3}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v1, -0x42333333    # -0.1f

    div-float/2addr v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 50
    return-object v0
.end method

.method private static declared-synchronized load(Landroid/content/Context;)V
    .registers 10

    .prologue
    const/4 v8, -0x1

    .line 25
    const-class v1, Lcom/nextmotion/EditorsHubUi;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/nextmotion/EditorsHubUi;->glyphs:Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_8a

    if-eqz v0, :cond_a

    .line 39
    :goto_8
    monitor-exit v1

    return-void

    .line 27
    :cond_a
    :try_start_a
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "editorshub_ui/CupertinoIcons.ttf"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "editorshub_ui/glyphs.json"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 29
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_23} :catch_81
    .catchall {:try_start_a .. :try_end_23} :catchall_8a

    .line 30
    const/16 v4, 0x1000

    :try_start_25
    new-array v4, v4, [B

    :goto_27
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I
    :try_end_2a
    .catchall {:try_start_25 .. :try_end_2a} :catchall_92

    move-result v5

    if-ne v5, v8, :cond_8d

    :try_start_2d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 31
    new-instance v2, Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "editorshub_ui/tool-icons.json"

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    .line 33
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_4f} :catch_81
    .catchall {:try_start_2d .. :try_end_4f} :catchall_8a

    .line 34
    const/16 v5, 0x1000

    :try_start_51
    new-array v5, v5, [B

    :goto_53
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I
    :try_end_56
    .catchall {:try_start_51 .. :try_end_56} :catchall_9c

    move-result v6

    if-ne v6, v8, :cond_97

    :try_start_59
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 35
    new-instance v3, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const-string v6, "UTF-8"

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    const-string v4, "glyphs"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    sput-object v4, Lcom/nextmotion/EditorsHubUi;->toolGlyphs:Lorg/json/JSONObject;

    const-string v4, "utilities"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    sput-object v3, Lcom/nextmotion/EditorsHubUi;->toolUtilities:Lorg/json/JSONObject;

    .line 37
    sput-object v0, Lcom/nextmotion/EditorsHubUi;->cupertino:Landroid/graphics/Typeface;

    sput-object v2, Lcom/nextmotion/EditorsHubUi;->glyphs:Lorg/json/JSONObject;
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_80} :catch_81
    .catchall {:try_start_59 .. :try_end_80} :catchall_8a

    goto :goto_8

    .line 38
    :catch_81
    move-exception v0

    :try_start_82
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Required mockup font assets unavailable"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_8a
    .catchall {:try_start_82 .. :try_end_8a} :catchall_8a

    .line 25
    :catchall_8a
    move-exception v0

    monitor-exit v1

    throw v0

    .line 30
    :cond_8d
    const/4 v6, 0x0

    :try_start_8e
    invoke-virtual {v3, v4, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_92

    goto :goto_27

    :catchall_92
    move-exception v0

    :try_start_93
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_97} :catch_81
    .catchall {:try_start_93 .. :try_end_97} :catchall_8a

    .line 34
    :cond_97
    const/4 v7, 0x0

    :try_start_98
    invoke-virtual {v4, v5, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_9c

    goto :goto_53

    :catchall_9c
    move-exception v0

    :try_start_9d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_a1} :catch_81
    .catchall {:try_start_9d .. :try_end_a1} :catchall_8a
.end method

.method public static logo(Landroid/widget/ImageView;)V
    .registers 2

    .prologue
    .line 64
    const-string v0, "logo.webp"

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubUi;->image(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public static logoGlow(Landroid/widget/ImageView;)V
    .registers 2

    .prologue
    .line 65
    const-string v0, "logo-glow.png"

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubUi;->image(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public static motionEnabled(Landroid/view/View;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 113
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "animator_duration_scale"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_10} :catch_19

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_17

    .line 114
    :goto_16
    return v0

    .line 113
    :cond_17
    const/4 v0, 0x0

    goto :goto_16

    .line 114
    :catch_19
    move-exception v1

    goto :goto_16
.end method

.method public static toolIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/view/View;
    .registers 7

    .prologue
    .line 79
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->load(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 80
    sget-object v0, Lcom/nextmotion/EditorsHubUi;->toolUtilities:Lorg/json/JSONObject;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_50

    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 83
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

    .line 84
    :cond_40
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 85
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 87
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

    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v1, v1, -0x2001

    and-int/lit8 v1, v1, -0x11

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 105
    return-void
.end method
