.class public final synthetic LO/hz8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Loxn/A;

.field public final synthetic j:Landroidx/media3/exoplayer/video/D$xfY;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/video/D$xfY;Loxn/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/hz8;->j:Landroidx/media3/exoplayer/video/D$xfY;

    iput-object p2, p0, LO/hz8;->cD:Loxn/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LO/hz8;->j:Landroidx/media3/exoplayer/video/D$xfY;

    iget-object v1, p0, LO/hz8;->cD:Loxn/A;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/video/D$xfY;->x(Landroidx/media3/exoplayer/video/D$xfY;Loxn/A;)V

    return-void
.end method
