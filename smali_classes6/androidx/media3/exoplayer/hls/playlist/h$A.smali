.class public final Landroidx/media3/exoplayer/hls/playlist/h$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/playlist/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field public final R6:Ljava/lang/String;

.field public final cD:Ljava/lang/String;

.field public final hUw:Landroid/net/Uri;

.field public final j:Landroidx/media3/common/xfY;

.field public final q:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroidx/media3/common/xfY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/h$A;->hUw:Landroid/net/Uri;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/h$A;->j:Landroidx/media3/common/xfY;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/h$A;->cD:Ljava/lang/String;

    iput-object p4, p0, Landroidx/media3/exoplayer/hls/playlist/h$A;->x:Ljava/lang/String;

    iput-object p5, p0, Landroidx/media3/exoplayer/hls/playlist/h$A;->R6:Ljava/lang/String;

    iput-object p6, p0, Landroidx/media3/exoplayer/hls/playlist/h$A;->q:Ljava/lang/String;

    return-void
.end method

.method public static j(Landroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/h$A;
    .locals 8

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v1, "application/x-mpegURL"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v3

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/h$A;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/hls/playlist/h$A;-><init>(Landroid/net/Uri;Landroidx/media3/common/xfY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public hUw(Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/hls/playlist/h$A;
    .locals 7

    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/h$A;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/h$A;->hUw:Landroid/net/Uri;

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/playlist/h$A;->cD:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/playlist/h$A;->x:Ljava/lang/String;

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/playlist/h$A;->R6:Ljava/lang/String;

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/playlist/h$A;->q:Ljava/lang/String;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/playlist/h$A;-><init>(Landroid/net/Uri;Landroidx/media3/common/xfY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
