.class Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;
.super Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private H:I

.field private final R6:Ljava/util/List;

.field private T:I

.field private X:J

.field private db:Z

.field private ojl:J

.field private q:I

.field private uKP:J

.field private w:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "SmoothStreamingMedia"

    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;-><init>(Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->T:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->w:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->R6:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public cLW(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    const-string v0, "MajorVersion"

    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->q:I

    const-string v0, "MinorVersion"

    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->H:I

    const-wide/32 v0, 0x989680

    const-string v2, "TimeScale"

    invoke-virtual {p0, p1, v2, v0, v1}, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;->uKP(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->X:J

    const-string v0, "Duration"

    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;->db(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->ojl:J

    const-string v0, "DVRWindowLength"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, p1, v0, v3, v4}, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;->uKP(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->uKP:J

    const-string v0, "LookaheadCount"

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;->ojl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->T:I

    const-string v0, "IsLive"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->db:Z

    iget-wide v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->X:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$xfY;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public hUw(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->R6:Ljava/util/List;

    check-cast p1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->w:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    check-cast p1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->w:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    :cond_2
    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->R6:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v13, v0, [Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->R6:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->w:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/media3/common/DrmInitData;

    new-instance v2, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v3, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->w:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    iget-object v4, v3, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;->hUw:Ljava/util/UUID;

    const-string v5, "video/mp4"

    iget-object v3, v3, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;->j:[B

    invoke-direct {v2, v4, v5, v3}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    filled-new-array {v2}, [Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/media3/common/DrmInitData;-><init>([Landroidx/media3/common/DrmInitData$SchemeData;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v13, v3

    iget v5, v4, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->hUw:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    :cond_0
    iget-object v4, v4, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->uKP:[Landroidx/media3/common/xfY;

    move v5, v2

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_1

    aget-object v6, v4, v5

    invoke-virtual {v6}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroidx/media3/common/xfY$A;->e0E(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/xfY$A;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget v2, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->q:I

    iget v3, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->H:I

    iget-wide v4, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->X:J

    iget-wide v6, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->ojl:J

    iget-wide v8, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->uKP:J

    iget v10, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->T:I

    iget-boolean v11, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->db:Z

    iget-object v12, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$h;->w:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    invoke-direct/range {v1 .. v13}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;-><init>(IIJJJIZLandroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;)V

    return-object v1
.end method
