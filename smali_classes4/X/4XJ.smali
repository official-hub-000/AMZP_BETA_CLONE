.class public final LX/4XJ;
.super Lokio/ForwardingSource;


# instance fields
.field public a:Z

.field public final synthetic b:LX/4XL;

.field public final synthetic c:LX/4XK;


# direct methods
.method public constructor <init>(Lokio/Source;LX/4XL;LX/4XK;)V
    .locals 0

    iput-object p2, p0, LX/4XJ;->b:LX/4XL;

    iput-object p3, p0, LX/4XJ;->c:LX/4XK;

    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    invoke-super {p0}, Lokio/ForwardingSource;->close()V

    iget-boolean v0, p0, LX/4XJ;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4XJ;->a:Z

    iget-object v2, p0, LX/4XJ;->b:LX/4XL;

    iget-object v1, p0, LX/4XJ;->c:LX/4XK;

    monitor-enter v2

    :try_start_0
    iget v0, v1, LX/4XK;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/4XK;->h:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/4XK;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/4XL;->r(LX/4XK;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
