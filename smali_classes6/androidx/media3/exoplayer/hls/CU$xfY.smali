.class final Landroidx/media3/exoplayer/hls/CU$xfY;
.super LS8/Enc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private db:[B


# direct methods
.method public constructor <init>(LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ILjava/lang/Object;[B)V
    .locals 8

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, LS8/Enc;-><init>(LDrn/h;LDrn/cY;ILandroidx/media3/common/xfY;ILjava/lang/Object;[B)V

    return-void
.end method


# virtual methods
.method public ojl()[B
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU$xfY;->db:[B

    return-object v0
.end method

.method protected q([BI)V
    .locals 0

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/CU$xfY;->db:[B

    return-void
.end method
