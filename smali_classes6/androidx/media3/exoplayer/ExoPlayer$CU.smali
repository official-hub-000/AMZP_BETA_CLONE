.class public Landroidx/media3/exoplayer/ExoPlayer$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CU"
.end annotation


# static fields
.field public static final j:Landroidx/media3/exoplayer/ExoPlayer$CU;


# instance fields
.field public final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$CU;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$CU;-><init>(J)V

    sput-object v0, Landroidx/media3/exoplayer/ExoPlayer$CU;->j:Landroidx/media3/exoplayer/ExoPlayer$CU;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayer$CU;->hUw:J

    return-void
.end method
