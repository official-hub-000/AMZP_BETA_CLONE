.class public final synthetic Landroidx/media3/exoplayer/Xat;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Z

.field public final synthetic j:Landroidx/media3/exoplayer/E4F;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/E4F;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/Xat;->j:Landroidx/media3/exoplayer/E4F;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/Xat;->cD:Z

    iput-boolean p3, p0, Landroidx/media3/exoplayer/Xat;->x:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/Xat;->j:Landroidx/media3/exoplayer/E4F;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/Xat;->cD:Z

    iget-boolean v2, p0, Landroidx/media3/exoplayer/Xat;->x:Z

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/E4F;->hUw(Landroidx/media3/exoplayer/E4F;ZZ)V

    return-void
.end method
