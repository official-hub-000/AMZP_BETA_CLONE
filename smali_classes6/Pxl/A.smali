.class public final LPxl/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/upstream/CU$xfY;


# instance fields
.field private final hUw:Landroidx/media3/exoplayer/upstream/CU$xfY;

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/upstream/CU$xfY;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPxl/A;->hUw:Landroidx/media3/exoplayer/upstream/CU$xfY;

    iput-object p2, p0, LPxl/A;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPxl/A;->j(Landroid/net/Uri;Ljava/io/InputStream;)LPxl/xfY;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/net/Uri;Ljava/io/InputStream;)LPxl/xfY;
    .locals 1

    iget-object v0, p0, LPxl/A;->hUw:Landroidx/media3/exoplayer/upstream/CU$xfY;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/upstream/CU$xfY;->hUw(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPxl/xfY;

    iget-object p2, p0, LPxl/A;->j:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, LPxl/A;->j:Ljava/util/List;

    invoke-interface {p1, p2}, LPxl/xfY;->hUw(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPxl/xfY;

    :cond_1
    :goto_0
    return-object p1
.end method
