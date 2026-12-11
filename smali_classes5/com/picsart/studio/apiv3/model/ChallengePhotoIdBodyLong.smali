.class public final Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;",
        "",
        "photoId",
        "",
        "<init>",
        "(J)V",
        "getPhotoId",
        "()J",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "_private-api_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final photoId:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photoId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;->photoId:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;JILjava/lang/Object;)Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;->photoId:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;->copy(J)Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;->photoId:J

    return-wide v0
.end method

.method public final copy(J)Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;
    .locals 1

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;

    invoke-direct {v0, p1, p2}, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;

    iget-wide v3, p0, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;->photoId:J

    iget-wide v5, p1, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;->photoId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getPhotoId()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;->photoId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;->photoId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;->photoId:J

    const-string v2, "ChallengePhotoIdBodyLong(photoId="

    const-string v3, ")"

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
