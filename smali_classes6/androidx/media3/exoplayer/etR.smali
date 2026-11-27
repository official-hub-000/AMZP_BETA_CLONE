.class public final synthetic Landroidx/media3/exoplayer/etR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:Landroidx/media3/exoplayer/CgS;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/CgS;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/etR;->j:Landroidx/media3/exoplayer/CgS;

    iput p2, p0, Landroidx/media3/exoplayer/etR;->cD:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/etR;->j:Landroidx/media3/exoplayer/CgS;

    iget v1, p0, Landroidx/media3/exoplayer/etR;->cD:I

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/CgS;->x(Landroidx/media3/exoplayer/CgS;I)V

    return-void
.end method
