.class public final Lcom/picsart/video/blooper/models/VideoTrack;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/video/blooper/models/VideoTrack;",
        "Landroid/os/Parcelable;",
        "_editor_blooper_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/video/blooper/models/VideoTrack;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Landroid/util/SizeF;

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:J

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/video/blooper/models/VideoTrack$Creator;

    invoke-direct {v0}, Lcom/picsart/video/blooper/models/VideoTrack$Creator;-><init>()V

    sput-object v0, Lcom/picsart/video/blooper/models/VideoTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLandroid/util/SizeF;Ljava/lang/String;FJLjava/lang/String;)V
    .locals 1

    const-string v0, "size"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    iput-wide p3, p0, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    iput-object p5, p0, Lcom/picsart/video/blooper/models/VideoTrack;->c:Landroid/util/SizeF;

    iput-object p6, p0, Lcom/picsart/video/blooper/models/VideoTrack;->d:Ljava/lang/String;

    iput p7, p0, Lcom/picsart/video/blooper/models/VideoTrack;->e:F

    iput-wide p8, p0, Lcom/picsart/video/blooper/models/VideoTrack;->f:J

    iput-object p10, p0, Lcom/picsart/video/blooper/models/VideoTrack;->g:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/picsart/video/blooper/models/VideoTrack;JJLjava/lang/String;JLjava/lang/String;I)Lcom/picsart/video/blooper/models/VideoTrack;
    .locals 13

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    move-wide v5, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    iget-object v7, p0, Lcom/picsart/video/blooper/models/VideoTrack;->c:Landroid/util/SizeF;

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->d:Ljava/lang/String;

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    iget v9, p0, Lcom/picsart/video/blooper/models/VideoTrack;->e:F

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->f:J

    move-wide v10, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->g:Ljava/lang/String;

    move-object v12, p0

    goto :goto_4

    :cond_4
    move-object/from16 v12, p8

    :goto_4
    const-string p0, "size"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "path"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "id"

    invoke-static {v12, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/video/blooper/models/VideoTrack;

    invoke-direct/range {v2 .. v12}, Lcom/picsart/video/blooper/models/VideoTrack;-><init>(JJLandroid/util/SizeF;Ljava/lang/String;FJLjava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->f:J

    return-wide v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/video/blooper/models/VideoTrack;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/video/blooper/models/VideoTrack;

    iget-wide v3, p0, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    iget-wide v5, p1, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    iget-wide v5, p1, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/video/blooper/models/VideoTrack;->c:Landroid/util/SizeF;

    iget-object v3, p1, Lcom/picsart/video/blooper/models/VideoTrack;->c:Landroid/util/SizeF;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/video/blooper/models/VideoTrack;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/video/blooper/models/VideoTrack;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/picsart/video/blooper/models/VideoTrack;->e:F

    iget v3, p1, Lcom/picsart/video/blooper/models/VideoTrack;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/picsart/video/blooper/models/VideoTrack;->f:J

    iget-wide v5, p1, Lcom/picsart/video/blooper/models/VideoTrack;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/video/blooper/models/VideoTrack;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/video/blooper/models/VideoTrack;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final g()J
    .locals 4

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    iget-wide v2, p0, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/video/blooper/models/VideoTrack;->c:Landroid/util/SizeF;

    invoke-virtual {v3}, Landroid/util/SizeF;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->d:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/picsart/video/blooper/models/VideoTrack;->e:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-wide v3, p0, Lcom/picsart/video/blooper/models/VideoTrack;->f:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/video/blooper/models/VideoTrack;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->e:F

    return v0
.end method

.method public final j()Landroid/util/SizeF;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->c:Landroid/util/SizeF;

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "VideoTrack(startTime="

    const-string v1, ", duration="

    iget-wide v2, p0, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/video/blooper/models/VideoTrack;->c:Landroid/util/SizeF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/video/blooper/models/VideoTrack;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/picsart/video/blooper/models/VideoTrack;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", contentStartTime="

    const-string v2, ", id="

    iget-wide v3, p0, Lcom/picsart/video/blooper/models/VideoTrack;->f:J

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object v2, p0, Lcom/picsart/video/blooper/models/VideoTrack;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/picsart/video/blooper/models/VideoTrack;->c:Landroid/util/SizeF;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSizeF(Landroid/util/SizeF;)V

    iget-object p2, p0, Lcom/picsart/video/blooper/models/VideoTrack;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/video/blooper/models/VideoTrack;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/picsart/video/blooper/models/VideoTrack;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/picsart/video/blooper/models/VideoTrack;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
