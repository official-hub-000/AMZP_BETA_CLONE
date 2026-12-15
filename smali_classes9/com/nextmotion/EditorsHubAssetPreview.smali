.class public final Lcom/nextmotion/EditorsHubAssetPreview;
.super Landroid/widget/ImageView;
.source "EditorsHubAssetPreview.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAssetPreview$Api28;,
        Lcom/nextmotion/EditorsHubAssetPreview$Apply;,
        Lcom/nextmotion/EditorsHubAssetPreview$ApplyAnimation;,
        Lcom/nextmotion/EditorsHubAssetPreview$Load;,
        Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;
    }
.end annotation


# static fields
.field private static final CACHE:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field private animation:Landroid/graphics/drawable/Drawable;

.field private animationGeneration:J

.field private animationRequest:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future",
            "<*>;"
        }
    .end annotation
.end field

.field private final backdrop:Landroid/graphics/drawable/GradientDrawable;

.field private generation:J

.field private path:Ljava/lang/String;

.field private playback:Z

.field private request:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future",
            "<*>;"
        }
    .end annotation
.end field

.field private still:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v2, 0x2

    .line 19
    new-instance v0, Lcom/nextmotion/EditorsHubAssetPreview$1;

    const/high16 v1, 0x600000

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAssetPreview$1;-><init>(I)V

    sput-object v0, Lcom/nextmotion/EditorsHubAssetPreview;->CACHE:Landroid/util/LruCache;

    .line 20
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x20

    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move v3, v2

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v1, Lcom/nextmotion/EditorsHubAssetPreview;->WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 25
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->backdrop:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAssetPreview;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->backdrop:Landroid/graphics/drawable/GradientDrawable;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->backdrop:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAssetPreview;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAssetPreview;->setClipToOutline(Z)V

    invoke-virtual {p0, p0}, Lcom/nextmotion/EditorsHubAssetPreview;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAssetPreview;->setImportantForAccessibility(I)V

    return-void
.end method

.method static synthetic access$0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3

    .prologue
    .line 94
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubAssetPreview;->decode(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1()Landroid/util/LruCache;
    .registers 1

    .prologue
    .line 19
    sget-object v0, Lcom/nextmotion/EditorsHubAssetPreview;->CACHE:Landroid/util/LruCache;

    return-object v0
.end method

.method static synthetic access$10(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 91
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->allowedAsset(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubAssetPreview;)J
    .registers 3

    .prologue
    .line 22
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->generation:J

    return-wide v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubAssetPreview;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 22
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->path:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubAssetPreview;Ljava/util/concurrent/Future;)V
    .registers 2

    .prologue
    .line 22
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAssetPreview;->request:Ljava/util/concurrent/Future;

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubAssetPreview;Landroid/graphics/Bitmap;)V
    .registers 2

    .prologue
    .line 45
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAssetPreview;->applyStill(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubAssetPreview;)J
    .registers 3

    .prologue
    .line 24
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationGeneration:J

    return-wide v0
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubAssetPreview;)Z
    .registers 2

    .prologue
    .line 23
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->playback:Z

    return v0
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubAssetPreview;Ljava/util/concurrent/Future;)V
    .registers 2

    .prologue
    .line 24
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationRequest:Ljava/util/concurrent/Future;

    return-void
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubAssetPreview;Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .prologue
    .line 23
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animation:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private static allowedAsset(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 92
    if-eqz p0, :cond_24

    const-string v0, ".webp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, ".."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "effects/thumb/amzp_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "editorshub_nova/thumb/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    const/4 v0, 0x1

    :goto_23
    return v0

    :cond_24
    const/4 v0, 0x0

    goto :goto_23
.end method

.method private applyStill(Landroid/graphics/Bitmap;)V
    .registers 3

    .prologue
    .line 45
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAssetPreview;->still:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animation:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubAssetPreview;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_9
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->updatePlayback()V

    return-void
.end method

.method private cancel()V
    .registers 5

    .prologue
    .line 106
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->generation:J

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->request:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->request:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->request:Ljava/util/concurrent/Future;

    instance-of v0, v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_20

    sget-object v1, Lcom/nextmotion/EditorsHubAssetPreview;->WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->request:Ljava/util/concurrent/Future;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->request:Ljava/util/concurrent/Future;

    :cond_23
    return-void
.end method

.method private static decode(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 96
    invoke-static {p1}, Lcom/nextmotion/EditorsHubAssetPreview;->allowedAsset(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 104
    :cond_7
    :goto_7
    return-object v0

    .line 98
    :cond_8
    :try_start_8
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_17} :catch_59
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_17} :catch_60

    move-result-object v2

    const/4 v3, 0x0

    :try_start_19
    invoke-static {v2, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_54

    :try_start_1c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 100
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_7

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_7

    .line 101
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/16 v4, 0xf0

    const/16 v5, 0xb4

    invoke-static {v3, v1, v4, v5}, Lcom/nextmotion/EditorsHubThumbnailKey;->sample(IIII)I

    move-result v1

    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 102
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-eqz v1, :cond_7

    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_49} :catch_59
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_49} :catch_60

    move-result-object v3

    const/4 v1, 0x0

    :try_start_4b
    invoke-static {v3, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_5b

    move-result-object v1

    :try_start_4f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    move-object v0, v1

    goto :goto_7

    .line 99
    :catchall_54
    move-exception v1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v1

    .line 104
    :catch_59
    move-exception v1

    goto :goto_7

    .line 103
    :catchall_5b
    move-exception v1

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v1
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_60} :catch_59
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4f .. :try_end_60} :catch_60

    .line 104
    :catch_60
    move-exception v1

    goto :goto_7
.end method

.method private load()V
    .registers 11

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->path:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->request:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_9

    .line 31
    :cond_8
    :goto_8
    return-void

    .line 28
    :cond_9
    iget-object v3, p0, Lcom/nextmotion/EditorsHubAssetPreview;->path:Ljava/lang/String;

    sget-object v0, Lcom/nextmotion/EditorsHubAssetPreview;->CACHE:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_19

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAssetPreview;->applyStill(Landroid/graphics/Bitmap;)V

    goto :goto_8

    .line 29
    :cond_19
    :try_start_19
    sget-object v6, Lcom/nextmotion/EditorsHubAssetPreview;->WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/nextmotion/EditorsHubAssetPreview$Load;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAssetPreview;->generation:J

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    iput-wide v4, p0, Lcom/nextmotion/EditorsHubAssetPreview;->generation:J

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAssetPreview$Load;-><init>(Lcom/nextmotion/EditorsHubAssetPreview;Landroid/content/Context;Ljava/lang/String;J)V

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->request:Ljava/util/concurrent/Future;
    :try_end_36
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_19 .. :try_end_36} :catch_37

    goto :goto_8

    .line 30
    :catch_37
    move-exception v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->request:Ljava/util/concurrent/Future;

    goto :goto_8
.end method

.method private pauseAnimation()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 56
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationGeneration:J

    .line 57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationRequest:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationRequest:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationRequest:Ljava/util/concurrent/Future;

    instance-of v0, v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_21

    sget-object v1, Lcom/nextmotion/EditorsHubAssetPreview;->WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationRequest:Ljava/util/concurrent/Future;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_21
    iput-object v4, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationRequest:Ljava/util/concurrent/Future;

    .line 58
    :cond_23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animation:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_32

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animation:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAssetPreview$Api28;->stop(Landroid/graphics/drawable/Drawable;)V

    :cond_32
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animation:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animation:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->still:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAssetPreview;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 59
    :cond_3e
    return-void
.end method

.method private updatePlayback()V
    .registers 13

    .prologue
    .line 48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->path:Ljava/lang/String;

    if-nez v0, :cond_5

    .line 54
    :cond_4
    :goto_4
    return-void

    .line 49
    :cond_5
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->playback:Z

    if-eqz v0, :cond_27

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_27

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_27

    invoke-static {p0}, Lcom/nextmotion/EditorsHubMotion;->enabled(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_27
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->pauseAnimation()V

    goto :goto_4

    .line 50
    :cond_2b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animation:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animation:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAssetPreview$Api28;->start(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 51
    :cond_35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationRequest:Ljava/util/concurrent/Future;

    if-nez v0, :cond_4

    .line 52
    :try_start_39
    sget-object v8, Lcom/nextmotion/EditorsHubAssetPreview;->WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAssetPreview;->path:Ljava/lang/String;

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAssetPreview;->generation:J

    iget-wide v6, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationGeneration:J

    const-wide/16 v10, 0x1

    add-long/2addr v6, v10

    iput-wide v6, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationGeneration:J

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/EditorsHubAssetPreview$LoadAnimation;-><init>(Lcom/nextmotion/EditorsHubAssetPreview;Landroid/content/Context;Ljava/lang/String;JJ)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationRequest:Ljava/util/concurrent/Future;
    :try_end_5a
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_39 .. :try_end_5a} :catch_5b

    goto :goto_4

    .line 53
    :catch_5b
    move-exception v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->animationRequest:Ljava/util/concurrent/Future;

    goto :goto_4
.end method


# virtual methods
.method public bind(Ljava/lang/String;I)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_b
    return-void

    :cond_c
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->cancel()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->pauseAnimation()V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAssetPreview;->still:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->playback:Z

    iput-object p1, p0, Lcom/nextmotion/EditorsHubAssetPreview;->path:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/nextmotion/EditorsHubAssetPreview;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->backdrop:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->load()V

    goto :goto_b
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 107
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->load()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 108
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->cancel()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->pauseAnimation()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAssetPreview;->still:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAssetPreview;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    .prologue
    .line 60
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onWindowFocusChanged(Z)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->updatePlayback()V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .registers 2

    .prologue
    .line 61
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onWindowVisibilityChanged(I)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->updatePlayback()V

    return-void
.end method

.method public setPlayback(Z)V
    .registers 2

    .prologue
    .line 46
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubAssetPreview;->playback:Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAssetPreview;->updatePlayback()V

    return-void
.end method
