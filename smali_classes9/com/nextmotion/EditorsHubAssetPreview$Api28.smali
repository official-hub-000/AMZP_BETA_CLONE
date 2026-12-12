.class final Lcom/nextmotion/EditorsHubAssetPreview$Api28;
.super Ljava/lang/Object;
.source "EditorsHubAssetPreview.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAssetPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Api28"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static decode(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 84
    const-string v1, "effects/thumb/amzp_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, ".webp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, ".."

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 86
    :cond_19
    :goto_19
    return-object v0

    .line 85
    :cond_1a
    :try_start_1a
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubAssetPreview$Api28$1;

    invoke-direct {v2}, Lcom/nextmotion/EditorsHubAssetPreview$Api28$1;-><init>()V

    invoke-static {v1, v2}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_2a} :catch_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_2a} :catch_2c

    move-result-object v0

    goto :goto_19

    .line 86
    :catch_2c
    move-exception v1

    goto :goto_19

    :catch_2e
    move-exception v1

    goto :goto_19
.end method

.method static start(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .prologue
    .line 88
    instance-of v0, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_13

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    :cond_13
    return-void
.end method

.method static stop(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .prologue
    .line 89
    instance-of v0, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_9

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    :cond_9
    return-void
.end method
