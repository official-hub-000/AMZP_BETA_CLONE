.class public final Lmyobfuscated/ig/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/H2/g;

.field public final b:Landroid/view/WindowManager;

.field public final c:Lmyobfuscated/ig/f;

.field public final d:Lmyobfuscated/H2/D;

.field public e:Z

.field public f:Landroid/view/Surface;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/H2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/H2/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/H2/f;-><init>(I)V

    iput-object v1, v0, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/H2/f;

    invoke-direct {v1, v2}, Lmyobfuscated/H2/f;-><init>(I)V

    iput-object v1, v0, Lmyobfuscated/H2/g;->e:Ljava/lang/Object;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lmyobfuscated/H2/g;->b:J

    iput-object v0, p0, Lmyobfuscated/ig/g;->a:Lmyobfuscated/H2/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "window"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    iput-object v3, p0, Lmyobfuscated/ig/g;->b:Landroid/view/WindowManager;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/ig/g;->b:Landroid/view/WindowManager;

    :goto_0
    iget-object v3, p0, Lmyobfuscated/ig/g;->b:Landroid/view/WindowManager;

    if-eqz v3, :cond_3

    sget v3, Lmyobfuscated/hg/w;->a:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "display"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lmyobfuscated/H2/D;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p1, v3}, Lmyobfuscated/H2/D;-><init>(Ljava/lang/Object;Landroid/hardware/display/DisplayManager;I)V

    :cond_2
    :goto_1
    iput-object v0, p0, Lmyobfuscated/ig/g;->d:Lmyobfuscated/H2/D;

    sget-object p1, Lmyobfuscated/ig/f;->e:Lmyobfuscated/ig/f;

    iput-object p1, p0, Lmyobfuscated/ig/g;->c:Lmyobfuscated/ig/f;

    goto :goto_2

    :cond_3
    iput-object v0, p0, Lmyobfuscated/ig/g;->d:Lmyobfuscated/H2/D;

    iput-object v0, p0, Lmyobfuscated/ig/g;->c:Lmyobfuscated/ig/f;

    :goto_2
    iput-wide v1, p0, Lmyobfuscated/ig/g;->k:J

    iput-wide v1, p0, Lmyobfuscated/ig/g;->l:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmyobfuscated/ig/g;->g:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/ig/g;->j:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/ig/g;->f:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, Lmyobfuscated/ig/g;->i:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, Lmyobfuscated/ig/g;->i:F

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v1}, Landroid/view/Surface;->setFrameRate(FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "VideoFrameReleaseHelper"

    const-string v2, "Failed to call Surface.setFrameRate"

    invoke-static {v1, v2, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ig/g;->b:Landroid/view/WindowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lmyobfuscated/ig/g;->k:J

    const-wide/16 v2, 0x50

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/ig/g;->l:J

    return-void

    :cond_0
    const-string v0, "VideoFrameReleaseHelper"

    const-string v1, "Unable to query display refresh rate"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/ig/g;->k:J

    iput-wide v0, p0, Lmyobfuscated/ig/g;->l:J

    return-void
.end method

.method public final c()V
    .locals 9

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_9

    iget-object v0, p0, Lmyobfuscated/ig/g;->f:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ig/g;->a:Lmyobfuscated/H2/g;

    iget-object v2, v0, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H2/f;

    invoke-virtual {v2}, Lmyobfuscated/H2/f;->a()Z

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H2/f;

    invoke-virtual {v2}, Lmyobfuscated/H2/f;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H2/f;

    iget-wide v4, v2, Lmyobfuscated/H2/f;->f:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v2, Lmyobfuscated/H2/f;->g:J

    div-long/2addr v6, v4

    :goto_0
    long-to-double v4, v6

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v4

    double-to-float v2, v6

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    iget v2, p0, Lmyobfuscated/ig/g;->g:F

    :goto_1
    iget v4, p0, Lmyobfuscated/ig/g;->h:F

    cmpl-float v5, v2, v4

    if-nez v5, :cond_4

    goto :goto_5

    :cond_4
    cmpl-float v5, v2, v3

    if-eqz v5, :cond_7

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H2/f;

    invoke-virtual {v1}, Lmyobfuscated/H2/f;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H2/f;

    invoke-virtual {v1}, Lmyobfuscated/H2/f;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lmyobfuscated/H2/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/f;

    iget-wide v0, v0, Lmyobfuscated/H2/f;->g:J

    goto :goto_2

    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const-wide v3, 0x12a05f200L

    cmp-long v0, v0, v3

    if-ltz v0, :cond_6

    const v0, 0x3ca3d70a    # 0.02f

    goto :goto_3

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    iget v1, p0, Lmyobfuscated/ig/g;->h:F

    sub-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    iget v0, v0, Lmyobfuscated/H2/g;->c:I

    if-lt v0, v1, :cond_9

    :goto_4
    iput v2, p0, Lmyobfuscated/ig/g;->h:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/ig/g;->d(Z)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final d(Z)V
    .locals 4

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lmyobfuscated/ig/g;->f:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/ig/g;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lmyobfuscated/ig/g;->h:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_1

    iget v3, p0, Lmyobfuscated/ig/g;->j:F

    mul-float/2addr v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez p1, :cond_2

    iget p1, p0, Lmyobfuscated/ig/g;->i:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iput v1, p0, Lmyobfuscated/ig/g;->i:F

    cmpl-float p1, v1, v2

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    :try_start_0
    invoke-virtual {v0, v1, p1}, Landroid/view/Surface;->setFrameRate(FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "VideoFrameReleaseHelper"

    const-string v1, "Failed to call Surface.setFrameRate"

    invoke-static {v0, v1, p1}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method
