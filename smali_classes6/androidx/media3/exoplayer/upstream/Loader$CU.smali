.class public final Landroidx/media3/exoplayer/upstream/Loader$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/Loader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private final hUw:I

.field private final j:J


# direct methods
.method private constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/upstream/Loader$CU;->hUw:I

    iput-wide p2, p0, Landroidx/media3/exoplayer/upstream/Loader$CU;->j:J

    return-void
.end method

.method synthetic constructor <init>(IJLandroidx/media3/exoplayer/upstream/Loader$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/upstream/Loader$CU;-><init>(IJ)V

    return-void
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/upstream/Loader$CU;)I
    .locals 0

    iget p0, p0, Landroidx/media3/exoplayer/upstream/Loader$CU;->hUw:I

    return p0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/upstream/Loader$CU;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/Loader$CU;->j:J

    return-wide v0
.end method


# virtual methods
.method public cD()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/upstream/Loader$CU;->hUw:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method
