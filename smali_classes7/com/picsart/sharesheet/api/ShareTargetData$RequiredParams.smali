.class public final Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/sharesheet/api/ShareTargetData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequiredParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;",
        "Landroid/os/Parcelable;",
        "_social_share_sharesheet_compileReleaseKotlin"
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
            "Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams$Creator;

    invoke-direct {v0}, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;ZZLjava/lang/String;Ljava/lang/String;ZZZLandroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    iput-wide p3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->b:J

    iput-object p5, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    iput-boolean p7, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->e:Z

    iput-boolean p8, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->f:Z

    iput-object p9, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->i:Z

    iput-boolean p12, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->j:Z

    iput-boolean p13, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->k:Z

    iput-object p14, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->l:Landroid/graphics/Bitmap;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;ZZLjava/lang/String;Ljava/lang/String;ZZZLandroid/graphics/Bitmap;I)V
    .locals 18

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v14, v2

    goto :goto_0

    :cond_0
    move/from16 v14, p11

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move v15, v2

    goto :goto_1

    :cond_1
    move/from16 v15, p12

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    move/from16 v16, v2

    goto :goto_2

    :cond_2
    move/from16 v16, p13

    :goto_2
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object/from16 v17, v0

    :goto_3
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    goto :goto_4

    :cond_3
    move-object/from16 v17, p14

    goto :goto_3

    :goto_4
    invoke-direct/range {v3 .. v17}, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;-><init>(JJLjava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;ZZLjava/lang/String;Ljava/lang/String;ZZZLandroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-wide v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    iget-wide v5, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->b:J

    iget-wide v5, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->e:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->f:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->i:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->j:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->k:Z

    iget-boolean v3, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->l:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->l:Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->e:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->f:Z

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->g:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->i:Z

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->j:Z

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->k:Z

    if-eqz v3, :cond_6

    move v4, v5

    :cond_6
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->l:Landroid/graphics/Bitmap;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "RequiredParams(mediaId="

    const-string v1, ", photoOwnerId="

    iget-wide v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", photoOwnerUsername="

    iget-wide v2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->b:J

    iget-object v4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->c:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lmyobfuscated/yj/Y;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSticker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSpaceContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaUrl="

    const-string v2, ", isFromEditor="

    iget-object v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->i:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/K9/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFromNUX="

    const-string v2, ", isMiniAppItemAllowed="

    iget-boolean v3, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->j:Z

    iget-boolean v4, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->k:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", mediaBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
