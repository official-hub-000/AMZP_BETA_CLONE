.class public final Lcom/kashif/common/TextureVideoView;
.super Landroid/view/TextureView;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kashif/common/TextureVideoView$Companion;,
        Lcom/kashif/common/TextureVideoView$MediaPlayerListener;,
        Lcom/kashif/common/TextureVideoView$ScaleType;,
        Lcom/kashif/common/TextureVideoView$State;,
        Lcom/kashif/common/TextureVideoView$WhenMappings;
    }
.end annotation


# static fields
.field public static final n:Lcom/kashif/common/TextureVideoView$Companion;


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:F

.field public c:F

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/kashif/common/TextureVideoView$ScaleType;

.field public i:Z

.field public j:Lcom/kashif/common/TextureVideoView$State;

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Lcom/kashif/common/TextureVideoView$MediaPlayerListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kashif/common/TextureVideoView$Companion;

    invoke-direct {v0}, Lcom/kashif/common/TextureVideoView$Companion;-><init>()V

    sput-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    const-class v0, Lcom/kashif/common/TextureVideoView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kashif/common/TextureVideoView;->a()V

    sget-object v0, Lcom/kashif/common/TextureVideoView$ScaleType;->a:Lcom/kashif/common/TextureVideoView$ScaleType;

    invoke-virtual {p0, v0}, Lcom/kashif/common/TextureVideoView;->setScaleType(Lcom/kashif/common/TextureVideoView$ScaleType;)V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kashif/common/TextureVideoView;->f:Z

    iput-boolean v1, p0, Lcom/kashif/common/TextureVideoView;->g:Z

    sget-object v0, Lcom/kashif/common/TextureVideoView$State;->a:Lcom/kashif/common/TextureVideoView$State;

    iput-object v0, p0, Lcom/kashif/common/TextureVideoView;->j:Lcom/kashif/common/TextureVideoView$State;

    iput-boolean v1, p0, Lcom/kashif/common/TextureVideoView;->l:Z

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->d:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->g:Z

    iget-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->f:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->e:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    iget-object v2, p0, Lcom/kashif/common/TextureVideoView;->j:Lcom/kashif/common/TextureVideoView$State;

    sget-object v1, Lcom/kashif/common/TextureVideoView$State;->b:Lcom/kashif/common/TextureVideoView$State;

    if-ne v2, v1, :cond_3

    sget-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    sget-object v0, Lcom/kashif/common/TextureVideoView$State;->d:Lcom/kashif/common/TextureVideoView$State;

    if-ne v2, v0, :cond_4

    sget-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/kashif/common/TextureVideoView;->j:Lcom/kashif/common/TextureVideoView$State;

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void

    :cond_4
    sget-object v0, Lcom/kashif/common/TextureVideoView$State;->e:Lcom/kashif/common/TextureVideoView$State;

    if-eq v2, v0, :cond_5

    sget-object v0, Lcom/kashif/common/TextureVideoView$State;->c:Lcom/kashif/common/TextureVideoView$State;

    if-ne v2, v0, :cond_6

    :cond_5
    sget-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/kashif/common/TextureVideoView;->j:Lcom/kashif/common/TextureVideoView$State;

    iget-object v1, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void

    :cond_6
    iput-object v1, p0, Lcom/kashif/common/TextureVideoView;->j:Lcom/kashif/common/TextureVideoView$State;

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public final c()V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/4Ja;

    invoke-direct {v0, p0}, LX/4Ja;-><init>(Lcom/kashif/common/TextureVideoView;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v1, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/4HS;

    invoke-direct {v0, p0}, LX/4HS;-><init>(Lcom/kashif/common/TextureVideoView;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    iget-object v1, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/4HT;

    invoke-direct {v0, p0}, LX/4HT;-><init>(Lcom/kashif/common/TextureVideoView;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final d()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget v4, p0, Lcom/kashif/common/TextureVideoView;->c:F

    iget v3, p0, Lcom/kashif/common/TextureVideoView;->b:F

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    div-float v9, v6, v4

    div-float v8, v5, v3

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->h:Lcom/kashif/common/TextureVideoView$ScaleType;

    const/4 v7, -0x1

    if-nez v0, :cond_7

    const/4 v0, -0x1

    :goto_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_2
    mul-float/2addr v4, v0

    div-float/2addr v4, v6

    mul-float/2addr v3, v0

    div-float/2addr v3, v5

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->h:Lcom/kashif/common/TextureVideoView$ScaleType;

    if-nez v0, :cond_5

    :goto_3
    const/4 v1, 0x2

    if-eq v7, v2, :cond_2

    if-eq v7, v1, :cond_4

    const/4 v0, 0x3

    if-eq v7, v0, :cond_3

    :cond_2
    int-to-float v0, v1

    div-float/2addr v6, v0

    float-to-int v1, v6

    div-float/2addr v5, v0

    :goto_4
    float-to-int v0, v5

    :goto_5
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0, v2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_3
    float-to-int v1, v6

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/kashif/common/TextureVideoView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v1, v0

    goto :goto_3

    :cond_6
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/kashif/common/TextureVideoView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_1
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0
.end method

.method public final getOnFirstFrameRendered()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->k:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getState()Lcom/kashif/common/TextureVideoView$State;
    .locals 1

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->j:Lcom/kashif/common/TextureVideoView$State;

    return-object v0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->e:Z

    iget-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kashif/common/TextureVideoView;->n:Lcom/kashif/common/TextureVideoView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kashif/common/TextureVideoView;->b()V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kashif/common/TextureVideoView;->d()V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->l:Z

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setDataSource(Landroid/content/res/AssetFileDescriptor;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kashif/common/TextureVideoView;->a()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->d:Z

    invoke-virtual {p0}, Lcom/kashif/common/TextureVideoView;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kashif/common/TextureVideoView;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kashif/common/TextureVideoView;->d:Z

    invoke-virtual {p0}, Lcom/kashif/common/TextureVideoView;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setListener(Lcom/kashif/common/TextureVideoView$MediaPlayerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kashif/common/TextureVideoView;->m:Lcom/kashif/common/TextureVideoView$MediaPlayerListener;

    return-void
.end method

.method public final setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public final setMuted(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/kashif/common/TextureVideoView;->i:Z

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kashif/common/TextureVideoView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final setOnFirstFrameRendered(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kashif/common/TextureVideoView;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setScaleType(Lcom/kashif/common/TextureVideoView$ScaleType;)V
    .locals 0

    iput-object p1, p0, Lcom/kashif/common/TextureVideoView;->h:Lcom/kashif/common/TextureVideoView$ScaleType;

    return-void
.end method
