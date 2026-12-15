.class public final Lcom/nextmotion/EditorsHubMediaThumbnail;
.super Landroid/widget/FrameLayout;
.source "EditorsHubMediaThumbnail.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubMediaThumbnail$Apply;,
        Lcom/nextmotion/EditorsHubMediaThumbnail$Load;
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
.field private generation:J

.field private final image:Landroid/widget/ImageView;

.field private final key:Ljava/lang/String;

.field private final mime:Ljava/lang/String;

.field private final pixels:I

.field private final placeholder:Landroid/widget/TextView;

.field private request:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future",
            "<*>;"
        }
    .end annotation
.end field

.field private final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .prologue
    .line 28
    new-instance v0, Lcom/nextmotion/EditorsHubMediaThumbnail$1;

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

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubMediaThumbnail$1;-><init>(I)V

    sput-object v0, Lcom/nextmotion/EditorsHubMediaThumbnail;->CACHE:Landroid/util/LruCache;

    .line 31
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x40

    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v1, Lcom/nextmotion/EditorsHubMediaThumbnail;->WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)V
    .registers 12

    .prologue
    const/4 v5, -0x1

    const/high16 v4, 0x42200000    # 40.0f

    .line 40
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->mime:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->mime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->key:Ljava/lang/String;

    .line 41
    invoke-static {p1}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v2, v1, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubMediaThumbnail;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubMediaThumbnail;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubMediaThumbnail;->setClipToOutline(Z)V

    .line 42
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->placeholder:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->placeholder:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->mime:Ljava/lang/String;

    const-string v3, "image/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b2

    const-string v0, "photo"

    :goto_69
    const/16 v3, 0x20

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static {v2, v0, v3, v1}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->placeholder:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubMediaThumbnail;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubMediaThumbnail;->dp(F)I

    move-result v3

    const/16 v4, 0x11

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubMediaThumbnail;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->image:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->image:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->image:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubMediaThumbnail;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubMediaThumbnail;->setImportantForAccessibility(I)V

    const/16 v0, 0x200

    const/high16 v1, 0x43200000    # 160.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubMediaThumbnail;->dp(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->pixels:I

    invoke-virtual {p0, p0}, Lcom/nextmotion/EditorsHubMediaThumbnail;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 44
    return-void

    .line 42
    :cond_b2
    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->mime:Ljava/lang/String;

    const-string v3, "audio/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_bf

    const-string v0, "waveform"

    goto :goto_69

    :cond_bf
    const-string v0, "videocam"

    goto :goto_69
.end method

.method static synthetic access$0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .registers 5

    .prologue
    .line 66
    invoke-static {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubMediaThumbnail;->decode(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1()Landroid/util/LruCache;
    .registers 1

    .prologue
    .line 28
    sget-object v0, Lcom/nextmotion/EditorsHubMediaThumbnail;->CACHE:Landroid/util/LruCache;

    return-object v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubMediaThumbnail;)J
    .registers 3

    .prologue
    .line 38
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->generation:J

    return-wide v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubMediaThumbnail;Landroid/graphics/Bitmap;)V
    .registers 2

    .prologue
    .line 51
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubMediaThumbnail;->show(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static decode(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .registers 11

    .prologue
    const/4 v0, 0x0

    .line 68
    :try_start_1
    const-string v1, "image/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_60

    .line 69
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_18} :catch_57
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_18} :catch_5e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_18} :catch_b5

    move-result-object v2

    if-nez v2, :cond_1c

    .line 85
    :cond_1b
    :goto_1b
    return-object v0

    .line 70
    :cond_1c
    const/4 v3, 0x0

    :try_start_1d
    invoke-static {v2, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_52

    :try_start_20
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 71
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v1, p3, p3}, Lcom/nextmotion/EditorsHubThumbnailKey;->sample(IIII)I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 72
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_45} :catch_57
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_45} :catch_5e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_45} :catch_b5

    move-result-object v3

    if-eqz v3, :cond_1b

    const/4 v1, 0x0

    :try_start_49
    invoke-static {v3, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_59

    move-result-object v1

    :try_start_4d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    move-object v0, v1

    goto :goto_1b

    .line 70
    :catchall_52
    move-exception v1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v1

    .line 84
    :catch_57
    move-exception v1

    goto :goto_1b

    .line 73
    :catchall_59
    move-exception v1

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v1

    .line 84
    :catch_5e
    move-exception v1

    goto :goto_1b

    .line 75
    :cond_60
    const-string v1, "video/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 76
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_6d} :catch_57
    .catch Ljava/lang/RuntimeException; {:try_start_4d .. :try_end_6d} :catch_5e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4d .. :try_end_6d} :catch_b5

    .line 77
    :try_start_6d
    invoke-virtual {v1, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 78
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1b

    if-lt v2, v3, :cond_84

    const-wide/16 v2, -0x1

    const/4 v4, 0x2

    move v5, p3

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;
    :try_end_7e
    .catchall {:try_start_6d .. :try_end_7e} :catchall_b0

    move-result-object v2

    .line 82
    :try_start_7f
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_82} :catch_57
    .catch Ljava/lang/RuntimeException; {:try_start_7f .. :try_end_82} :catch_5e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7f .. :try_end_82} :catch_b5

    move-object v0, v2

    goto :goto_1b

    .line 80
    :cond_84
    const/16 v2, 0x12

    :try_start_86
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 81
    if-lez v2, :cond_b8

    if-lez v3, :cond_b8

    int-to-long v4, v2

    int-to-long v2, v3

    mul-long/2addr v2, v4

    const-wide/32 v4, 0x100000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_b8

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;
    :try_end_a9
    .catchall {:try_start_86 .. :try_end_a9} :catchall_b0

    move-result-object v2

    .line 82
    :try_start_aa
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    move-object v0, v2

    goto/16 :goto_1b

    :catchall_b0
    move-exception v2

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v2

    :catch_b5
    move-exception v1

    goto/16 :goto_1b

    :cond_b8
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_bb
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_bb} :catch_57
    .catch Ljava/lang/RuntimeException; {:try_start_aa .. :try_end_bb} :catch_5e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_aa .. :try_end_bb} :catch_b5

    goto/16 :goto_1b
.end method

.method private dp(F)I
    .registers 4

    .prologue
    .line 87
    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubMediaThumbnail;->getResources()Landroid/content/res/Resources;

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

.method private show(Landroid/graphics/Bitmap;)V
    .registers 4

    .prologue
    .line 51
    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->placeholder:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 12

    .prologue
    .line 46
    const-string v0, "content"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->mime:Ljava/lang/String;

    const-string v1, "audio/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 49
    :cond_18
    :goto_18
    return-void

    .line 47
    :cond_19
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->generation:J

    const-wide/16 v2, 0x1

    add-long v8, v0, v2

    iput-wide v8, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->generation:J

    sget-object v0, Lcom/nextmotion/EditorsHubMediaThumbnail;->CACHE:Landroid/util/LruCache;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_31

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubMediaThumbnail;->show(Landroid/graphics/Bitmap;)V

    goto :goto_18

    .line 48
    :cond_31
    :try_start_31
    sget-object v0, Lcom/nextmotion/EditorsHubMediaThumbnail;->WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubMediaThumbnail;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->uri:Landroid/net/Uri;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->mime:Ljava/lang/String;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->key:Ljava/lang/String;

    iget v7, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->pixels:I

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcom/nextmotion/EditorsHubMediaThumbnail$Load;-><init>(Lcom/nextmotion/EditorsHubMediaThumbnail;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->request:Ljava/util/concurrent/Future;
    :try_end_4f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_31 .. :try_end_4f} :catch_50

    goto :goto_18

    :catch_50
    move-exception v0

    goto :goto_18
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 50
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->generation:J

    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->request:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->request:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->request:Ljava/util/concurrent/Future;

    instance-of v0, v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_21

    sget-object v1, Lcom/nextmotion/EditorsHubMediaThumbnail;->WORKERS:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->request:Ljava/util/concurrent/Future;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_21
    iput-object v4, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->request:Ljava/util/concurrent/Future;

    :cond_23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubMediaThumbnail;->placeholder:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
