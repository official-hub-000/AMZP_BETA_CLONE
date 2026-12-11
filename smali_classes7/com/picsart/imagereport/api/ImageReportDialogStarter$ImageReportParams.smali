.class public final Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams",
        "Landroid/os/Parcelable;",
        "_social_imagereport_api_compileReleaseKotlin"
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
            "Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams$Creator;

    invoke-direct {v0}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    move/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    const-string v1, ""

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    :goto_2
    move v14, v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x1

    goto :goto_2

    :goto_3
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v15, v0

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    goto :goto_5

    :cond_3
    move-object/from16 v15, p11

    goto :goto_4

    :goto_5
    invoke-direct/range {v3 .. v15}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injectionType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->c:Z

    iput-object p4, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->e:Ljava/lang/Long;

    iput-object p6, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->g:Z

    iput-boolean p8, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->h:Z

    iput-boolean p9, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->i:Z

    iput-object p10, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->k:Z

    iput-object p12, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->k:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->c:Z

    iget-boolean v3, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->e:Ljava/lang/Long;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->g:Z

    iget-boolean v3, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->h:Z

    iget-boolean v3, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->i:Z

    iget-boolean v3, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->k:Z

    iget-boolean v3, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v5, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->e:Ljava/lang/Long;

    if-nez v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_1
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->f:Ljava/lang/String;

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_2
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->g:Z

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->h:Z

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->i:Z

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_5

    :cond_5
    move v5, v3

    :goto_5
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->j:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v5, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->k:Z

    if-eqz v5, :cond_6

    move v3, v4

    :cond_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->l:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", url="

    const-string v1, ", isSpacePost="

    const-string v2, "ImageReportParams(id="

    iget-object v3, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", injectionType="

    const-string v2, ", userId="

    iget-object v3, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showEditHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSticker="

    const-string v2, ", isFile="

    iget-boolean v3, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->g:Z

    iget-boolean v4, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", source="

    const-string v2, ", isGenAiResult="

    iget-object v3, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->i:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", touchPoint="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->l:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->k:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/ai/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->e:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lmyobfuscated/Mg/D;->z(Landroid/os/Parcel;ILjava/lang/Long;)V

    :goto_0
    iget-object p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
