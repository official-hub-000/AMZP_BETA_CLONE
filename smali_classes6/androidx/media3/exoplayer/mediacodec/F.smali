.class public interface abstract Landroidx/media3/exoplayer/mediacodec/F;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Landroidx/media3/exoplayer/mediacodec/F;

.field public static final j:Landroidx/media3/exoplayer/mediacodec/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD1r/et;

    invoke-direct {v0}, LD1r/et;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/F;->hUw:Landroidx/media3/exoplayer/mediacodec/F;

    new-instance v0, LD1r/m;

    invoke-direct {v0}, LD1r/m;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/F;->j:Landroidx/media3/exoplayer/mediacodec/F;

    return-void
.end method

.method public static synthetic hUw(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/mediacodec/F;->hUw:Landroidx/media3/exoplayer/mediacodec/F;

    invoke-interface {v0, p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/F;->getDecoderInfos(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->pM1(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getDecoderInfos(Ljava/lang/String;ZZ)Ljava/util/List;
.end method
