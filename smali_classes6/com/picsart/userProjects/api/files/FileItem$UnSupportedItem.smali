.class public final Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;
.super Lcom/picsart/userProjects/api/files/FileItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/api/files/FileItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnSupportedItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;",
        "Lcom/picsart/userProjects/api/files/FileItem;",
        "_editor_user-projects_api_compileReleaseKotlin"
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
            "Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:I

.field public final D:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Long;

.field public final t:Ljava/lang/Long;

.field public final u:J

.field public final v:Ljava/util/Date;

.field public final w:Ljava/util/Date;

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;Ljava/util/Date;ZZZLjava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p9

    move-object/from16 v0, p10

    const-string v3, "title"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "id"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "createdOn"

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "updatedOn"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v15}, Lcom/picsart/userProjects/api/files/FileItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;ZZZZZZ)V

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->o:Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->p:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->q:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->r:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->s:Ljava/lang/Long;

    iput-object v6, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->t:Ljava/lang/Long;

    iput-wide v7, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->u:J

    iput-object v9, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->v:Ljava/util/Date;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->w:Ljava/util/Date;

    iput-boolean v10, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->x:Z

    iput-boolean v11, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->y:Z

    iput-boolean v13, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->z:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->A:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->B:Ljava/lang/String;

    move/from16 v1, p16

    iput v1, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->C:I

    move/from16 v1, p17

    iput v1, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->D:I

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->x:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->z:Z

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->y:Z

    return v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->t:Ljava/lang/Long;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->v:Ljava/util/Date;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->s:Ljava/lang/Long;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->s:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->t:Ljava/lang/Long;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->t:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->u:J

    iget-wide v5, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->u:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->v:Ljava/util/Date;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->v:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->w:Ljava/util/Date;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->w:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->x:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->x:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->y:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->y:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->z:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->z:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->A:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->B:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->C:I

    iget v3, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->C:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->D:I

    iget p1, p1, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->D:I

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->s:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->q:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->r:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->s:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->t:Ljava/lang/Long;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/16 v3, 0x20

    iget-wide v4, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->u:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v3, v4

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->v:Ljava/util/Date;

    invoke-static {v3, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->w:Ljava/util/Date;

    invoke-static {v3, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->x:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->y:Z

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->z:Z

    if-eqz v3, :cond_6

    move v4, v5

    :cond_6
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->A:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->B:Ljava/lang/String;

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->C:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->D:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->u:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", id="

    const-string v1, ", contentType="

    const-string v2, "UnSupportedItem(title="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->p:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resourceType="

    const-string v2, ", ownerId="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->s:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentOwnerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->t:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeInBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->u:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createdOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->v:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->w:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isShopItem="

    const-string v2, ", isRemoved="

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->y:Z

    iget-boolean v4, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->z:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", previewUrl="

    const-string v2, ", sourceUrl="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->A:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->B:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->C:I

    iget v4, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->D:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->s:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lmyobfuscated/Mg/D;->z(Landroid/os/Parcel;ILjava/lang/Long;)V

    :goto_0
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->t:Ljava/lang/Long;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, v1}, Lmyobfuscated/Mg/D;->z(Landroid/os/Parcel;ILjava/lang/Long;)V

    :goto_1
    iget-wide v0, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->u:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->v:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->w:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->x:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->y:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->A:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->B:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->C:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->D:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
