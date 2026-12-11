.class public final Lmyobfuscated/pe/M;
.super Lmyobfuscated/pe/b0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lmyobfuscated/pe/W;

.field public final synthetic h:Lmyobfuscated/pe/V;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lmyobfuscated/pe/U;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/L;Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/qe/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/pe/M;->f:I

    iput-object p1, p0, Lmyobfuscated/pe/M;->j:Lmyobfuscated/pe/U;

    iput-object p5, p0, Lmyobfuscated/pe/M;->g:Lmyobfuscated/pe/W;

    iput-object p6, p0, Lmyobfuscated/pe/M;->h:Lmyobfuscated/pe/V;

    iput-object p7, p0, Lmyobfuscated/pe/M;->i:Ljava/lang/Object;

    const-string p1, "VideoThumbnailProducer"

    invoke-direct {p0, p2, p3, p4, p1}, Lmyobfuscated/pe/b0;-><init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/pe/c0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/pe/M;->f:I

    iput-object p1, p0, Lmyobfuscated/pe/M;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/pe/M;->g:Lmyobfuscated/pe/W;

    iput-object p3, p0, Lmyobfuscated/pe/M;->h:Lmyobfuscated/pe/V;

    iput-object p4, p0, Lmyobfuscated/pe/M;->j:Lmyobfuscated/pe/U;

    const-string p4, "BackgroundThreadHandoffProducer"

    invoke-direct {p0, p1, p2, p3, p4}, Lmyobfuscated/pe/b0;-><init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Ljava/lang/String;)V

    return-void
.end method

.method private final h(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/pe/M;->f:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/rd/b;

    invoke-static {p1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    iget v0, p0, Lmyobfuscated/pe/M;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/pe/b0;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/rd/b;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "createdThumbnail"

    invoke-static {v0, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/pe/M;->f:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pe/M;->j:Lmyobfuscated/pe/U;

    check-cast v0, Lmyobfuscated/pe/L;

    iget-object v0, v0, Lmyobfuscated/pe/L;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v2, p0, Lmyobfuscated/pe/M;->i:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/qe/b;

    :try_start_0
    iget-object v3, v2, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-static {v0, v3}, Lmyobfuscated/vd/b;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_4

    iget-object v4, v2, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    const/16 v5, 0x800

    if-eqz v4, :cond_0

    iget v6, v4, Lmyobfuscated/de/d;->a:I

    goto :goto_1

    :cond_0
    move v6, v5

    :goto_1
    const/16 v7, 0x60

    if-gt v6, v7, :cond_3

    if-eqz v4, :cond_1

    iget v5, v4, Lmyobfuscated/de/d;->b:I

    :cond_1
    if-le v5, v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, 0x1

    :goto_3
    invoke-static {v3, v4}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v1

    :goto_4
    if-nez v3, :cond_7

    iget-object v2, v2, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    :try_start_1
    const-string v3, "r"

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    const-wide/16 v3, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_5
    move-object v3, v0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-object v2, v1

    goto :goto_7

    :goto_6
    if-eqz v1, :cond_5

    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_5
    throw v0

    :catch_4
    :goto_7
    if-eqz v2, :cond_6

    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_6
    move-object v0, v1

    goto :goto_5

    :cond_7
    :goto_8
    if-nez v3, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {}, Lmyobfuscated/bM/f;->m()Lmyobfuscated/bM/f;

    move-result-object v0

    sget-object v1, Lmyobfuscated/je/h;->d:Lmyobfuscated/je/h;

    sget v2, Lmyobfuscated/je/e;->i:I

    new-instance v2, Lmyobfuscated/je/e;

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/je/e;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/rd/d;Lmyobfuscated/je/i;)V

    iget-object v0, p0, Lmyobfuscated/pe/M;->h:Lmyobfuscated/pe/V;

    check-cast v0, Lmyobfuscated/pe/d;

    const-string v1, "thumbnail"

    const-string v3, "image_format"

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/pe/d;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Lmyobfuscated/je/a;->a(Ljava/util/Map;)V

    invoke-static {v2}, Lmyobfuscated/rd/b;->r(Ljava/io/Closeable;)Lmyobfuscated/rd/c;

    move-result-object v1

    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/pe/M;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/pe/b0;->f(Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmyobfuscated/pe/b0;->f(Ljava/lang/Exception;)V

    const-string p1, "VideoThumbnailProducer"

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/pe/M;->g:Lmyobfuscated/pe/W;

    iget-object v2, p0, Lmyobfuscated/pe/M;->h:Lmyobfuscated/pe/V;

    invoke-interface {v1, v2, p1, v0}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    const-string p1, "video"

    check-cast v2, Lmyobfuscated/pe/d;

    const-string v0, "local"

    invoke-virtual {v2, v0, p1}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/pe/M;->f:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "BackgroundThreadHandoffProducer"

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/pe/M;->g:Lmyobfuscated/pe/W;

    iget-object v2, p0, Lmyobfuscated/pe/M;->h:Lmyobfuscated/pe/V;

    invoke-interface {v1, v2, p1, v0}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/pe/M;->j:Lmyobfuscated/pe/U;

    check-cast p1, Lmyobfuscated/pe/c0;

    iget-object p1, p1, Lmyobfuscated/pe/c0;->a:Lmyobfuscated/pe/U;

    iget-object v0, p0, Lmyobfuscated/pe/M;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/c;

    invoke-interface {p1, v0, v2}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/rd/b;

    invoke-super {p0, p1}, Lmyobfuscated/pe/b0;->g(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/pe/M;->g:Lmyobfuscated/pe/W;

    iget-object v1, p0, Lmyobfuscated/pe/M;->h:Lmyobfuscated/pe/V;

    const-string v2, "VideoThumbnailProducer"

    invoke-interface {v0, v1, v2, p1}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    const-string p1, "video"

    check-cast v1, Lmyobfuscated/pe/d;

    const-string v0, "local"

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
