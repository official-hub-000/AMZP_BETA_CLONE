.class final Landroidx/media3/exoplayer/audio/A$h;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/media3/exoplayer/audio/A;

.field private final hUw:Landroid/content/ContentResolver;

.field private final j:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/A;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/A$h;->cD:Landroidx/media3/exoplayer/audio/A;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/A$h;->hUw:Landroid/content/ContentResolver;

    iput-object p4, p0, Landroidx/media3/exoplayer/audio/A$h;->j:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A$h;->hUw:Landroid/content/ContentResolver;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/A$h;->j:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A$h;->hUw:Landroid/content/ContentResolver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onChange(Z)V
    .locals 3

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/A$h;->cD:Landroidx/media3/exoplayer/audio/A;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/A;->R6(Landroidx/media3/exoplayer/audio/A;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/A$h;->cD:Landroidx/media3/exoplayer/audio/A;

    invoke-static {v1}, Landroidx/media3/exoplayer/audio/A;->hUw(Landroidx/media3/exoplayer/audio/A;)LaQP/CU;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/A$h;->cD:Landroidx/media3/exoplayer/audio/A;

    invoke-static {v2}, Landroidx/media3/exoplayer/audio/A;->j(Landroidx/media3/exoplayer/audio/A;)Landroidx/media3/exoplayer/audio/CU;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/xfY;->R6(Landroid/content/Context;LaQP/CU;Landroidx/media3/exoplayer/audio/CU;)Landroidx/media3/exoplayer/audio/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/audio/A;->x(Landroidx/media3/exoplayer/audio/A;Landroidx/media3/exoplayer/audio/xfY;)V

    return-void
.end method
