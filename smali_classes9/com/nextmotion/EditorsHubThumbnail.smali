.class public final Lcom/nextmotion/EditorsHubThumbnail;
.super Landroid/widget/FrameLayout;
.source "EditorsHubThumbnail.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubThumbnail$Apply;,
        Lcom/nextmotion/EditorsHubThumbnail$Load;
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
.field private final cacheKey:Ljava/lang/String;

.field private final file:Ljava/io/File;

.field private generation:J

.field private final image:Landroid/widget/ImageView;

.field private final pixelsHeight:I

.field private final pixelsWidth:I

.field private final placeholder:Landroid/widget/TextView;

.field private request:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future",
            "<*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .prologue
    .line 25
    new-instance v0, Lcom/nextmotion/EditorsHubThumbnail$1;

    const-wide/32 v2, 0x100000

    const-wide/32 v4, 0x800000

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    const-wide/16 v8, 0x20

    div-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubThumbnail$1;-><init>(I)V

    sput-object v0, Lcom/nextmotion/EditorsHubThumbnail;->CACHE:Landroid/util/LruCache;

    .line 28
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x40

    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v1, Lcom/nextmotion/EditorsHubThumbnail;->WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JZ)V
    .registers 15

    .prologue
    const/4 v1, 0x0

    const/4 v7, 0x2

    const/4 v6, -0x1

    const/high16 v5, 0x41e00000    # 28.0f

    .line 37
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v2

    .line 38
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v3, v2, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubThumbnail;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubThumbnail;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubThumbnail;->setClipToOutline(Z)V

    .line 39
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->placeholder:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubThumbnail;->placeholder:Landroid/widget/TextView;

    if-eqz p5, :cond_92

    const-string v0, "square_on_square"

    :goto_34
    const/16 v4, 0x18

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static {v3, v0, v4, v2}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->placeholder:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubThumbnail;->dp(F)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubThumbnail;->dp(F)I

    move-result v4

    const/16 v5, 0x11

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v2}, Lcom/nextmotion/EditorsHubThumbnail;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->image:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->image:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->image:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Lcom/nextmotion/EditorsHubThumbnail;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v7}, Lcom/nextmotion/EditorsHubThumbnail;->setImportantForAccessibility(I)V

    .line 41
    invoke-static {p2, p3, p4, p5}, Lcom/nextmotion/EditorsHubThumbnailKey;->name(Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_95

    move-object v0, v1

    :goto_76
    iput-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->file:Ljava/io/File;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->file:Ljava/io/File;

    if-nez v0, :cond_aa

    :goto_7c
    iput-object v1, p0, Lcom/nextmotion/EditorsHubThumbnail;->cacheKey:Ljava/lang/String;

    .line 42
    const/high16 v0, 0x42b80000    # 92.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubThumbnail;->dp(F)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->pixelsWidth:I

    const/high16 v0, 0x42680000    # 58.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubThumbnail;->dp(F)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->pixelsHeight:I

    invoke-virtual {p0, p0}, Lcom/nextmotion/EditorsHubThumbnail;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 43
    return-void

    .line 39
    :cond_92
    const-string v0, "videocam"

    goto :goto_34

    .line 41
    :cond_95
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "project_thumbs"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_76

    :cond_aa
    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_7c
.end method

.method static synthetic access$0(Ljava/io/File;II)Landroid/graphics/Bitmap;
    .registers 4

    .prologue
    .line 70
    invoke-static {p0, p1, p2}, Lcom/nextmotion/EditorsHubThumbnail;->decode(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1()Landroid/util/LruCache;
    .registers 1

    .prologue
    .line 25
    sget-object v0, Lcom/nextmotion/EditorsHubThumbnail;->CACHE:Landroid/util/LruCache;

    return-object v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubThumbnail;)J
    .registers 3

    .prologue
    .line 35
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->generation:J

    return-wide v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubThumbnail;Landroid/graphics/Bitmap;)V
    .registers 2

    .prologue
    .line 51
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubThumbnail;->showBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static decode(Ljava/io/File;II)Landroid/graphics/Bitmap;
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 73
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x1000000

    cmp-long v1, v2, v4

    if-lez v1, :cond_13

    .line 79
    :cond_12
    :goto_12
    return-object v0

    .line 74
    :cond_13
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 75
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_20} :catch_50
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_20} :catch_57
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_20} :catch_59

    const/4 v3, 0x0

    :try_start_21
    invoke-static {v2, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_4b

    :try_start_24
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 76
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v1, p1, p2}, Lcom/nextmotion/EditorsHubThumbnailKey;->sample(IIII)I

    move-result v1

    if-eqz v1, :cond_12

    .line 77
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 78
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_41} :catch_50
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_41} :catch_57
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_41} :catch_59

    const/4 v1, 0x0

    :try_start_42
    invoke-static {v3, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_52

    move-result-object v1

    :try_start_46
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    move-object v0, v1

    goto :goto_12

    .line 75
    :catchall_4b
    move-exception v1

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    throw v1

    .line 79
    :catch_50
    move-exception v1

    goto :goto_12

    .line 78
    :catchall_52
    move-exception v1

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    throw v1
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_57} :catch_50
    .catch Ljava/lang/SecurityException; {:try_start_46 .. :try_end_57} :catch_57
    .catch Ljava/lang/IllegalArgumentException; {:try_start_46 .. :try_end_57} :catch_59

    .line 79
    :catch_57
    move-exception v1

    goto :goto_12

    :catch_59
    move-exception v1

    goto :goto_12
.end method

.method private dp(F)I
    .registers 4

    .prologue
    .line 81
    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubThumbnail;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private showBitmap(Landroid/graphics/Bitmap;)V
    .registers 4

    .prologue
    .line 51
    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->placeholder:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 11

    .prologue
    .line 45
    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->file:Ljava/io/File;

    if-nez v0, :cond_5

    .line 50
    :goto_4
    return-void

    .line 46
    :cond_5
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->generation:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p0, Lcom/nextmotion/EditorsHubThumbnail;->generation:J

    .line 47
    sget-object v0, Lcom/nextmotion/EditorsHubThumbnail;->CACHE:Landroid/util/LruCache;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubThumbnail;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1d

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubThumbnail;->showBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    .line 48
    :cond_1d
    :try_start_1d
    sget-object v8, Lcom/nextmotion/EditorsHubThumbnail;->WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/nextmotion/EditorsHubThumbnail$Load;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubThumbnail;->file:Ljava/io/File;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubThumbnail;->cacheKey:Ljava/lang/String;

    iget v4, p0, Lcom/nextmotion/EditorsHubThumbnail;->pixelsWidth:I

    iget v5, p0, Lcom/nextmotion/EditorsHubThumbnail;->pixelsHeight:I

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/EditorsHubThumbnail$Load;-><init>(Lcom/nextmotion/EditorsHubThumbnail;Ljava/io/File;Ljava/lang/String;IIJ)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->request:Ljava/util/concurrent/Future;
    :try_end_33
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1d .. :try_end_33} :catch_34

    goto :goto_4

    .line 49
    :catch_34
    move-exception v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->request:Ljava/util/concurrent/Future;

    goto :goto_4
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 67
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->generation:J

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->request:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->request:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->request:Ljava/util/concurrent/Future;

    instance-of v0, v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_21

    sget-object v1, Lcom/nextmotion/EditorsHubThumbnail;->WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->request:Ljava/util/concurrent/Future;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_21
    iput-object v4, p0, Lcom/nextmotion/EditorsHubThumbnail;->request:Ljava/util/concurrent/Future;

    .line 68
    :cond_23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubThumbnail;->placeholder:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69
    return-void
.end method
