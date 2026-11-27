.class public final Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;
.super Ljava/io/IOException;


# instance fields
.field public final cD:Landroid/net/Uri;

.field public final j:LDrn/cY;

.field public final q:J

.field public final x:Ljava/util/Map;


# direct methods
.method public constructor <init>(LDrn/cY;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->j:LDrn/cY;

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->cD:Landroid/net/Uri;

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->x:Ljava/util/Map;

    iput-wide p4, p0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->q:J

    return-void
.end method
