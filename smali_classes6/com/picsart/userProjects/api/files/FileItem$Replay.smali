.class public final Lcom/picsart/userProjects/api/files/FileItem$Replay;
.super Lcom/picsart/userProjects/api/files/FileItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/api/files/FileItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Replay"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/files/FileItem$Replay;",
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
            "Lcom/picsart/userProjects/api/files/FileItem$Replay;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lcom/picsart/social/model/ReplayPlayerUiModel;

.field public final B:Ljava/util/Date;

.field public final C:Ljava/util/Date;

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Long;

.field public final t:Ljava/lang/Long;

.field public final u:J

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/api/files/FileItem$Replay$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/api/files/FileItem$Replay$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/social/model/ReplayPlayerUiModel;Ljava/util/Date;Ljava/util/Date;ZZZZ)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v9, p15

    move-object/from16 v5, p16

    const-string v6, "title"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "id"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "picsartContentId"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "previewUrl"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sourceUrl"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "createdOn"

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "updatedOn"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v10, p17

    move/from16 v12, p18

    move/from16 v13, p19

    move/from16 v14, p20

    invoke-direct/range {v0 .. v15}, Lcom/picsart/userProjects/api/files/FileItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;ZZZZZZ)V

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->o:Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->p:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->q:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->r:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->s:Ljava/lang/Long;

    iput-object v6, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->t:Ljava/lang/Long;

    iput-wide v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->u:J

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->v:Ljava/lang/String;

    move-object/from16 v3, p10

    iput-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    move-object/from16 v4, p11

    iput-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    move/from16 v1, p12

    iput v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    move/from16 v1, p13

    iput v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->A:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iput-object v9, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->B:Ljava/util/Date;

    move-object/from16 v5, p16

    iput-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->C:Ljava/util/Date;

    iput-boolean v10, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->D:Z

    iput-boolean v12, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->E:Z

    iput-boolean v13, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->F:Z

    iput-boolean v14, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->G:Z

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->D:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->F:Z

    return v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->G:Z

    return v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->t:Ljava/lang/Long;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->B:Ljava/util/Date;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->s:Ljava/lang/Long;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->s:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->t:Ljava/lang/Long;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->t:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->u:J

    iget-wide v5, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->u:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    iget v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    iget v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->A:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->A:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->B:Ljava/util/Date;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->B:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->C:Ljava/util/Date;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->C:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->D:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->D:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->E:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->E:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->F:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->F:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->G:Z

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->G:Z

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->s:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->q:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->r:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->s:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->t:Ljava/lang/Long;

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

    iget-wide v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->u:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v3, v4

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->v:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->A:Lcom/picsart/social/model/ReplayPlayerUiModel;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/social/model/ReplayPlayerUiModel;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->B:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->C:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->D:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->E:Z

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->F:Z

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->G:Z

    if-eqz v1, :cond_8

    move v3, v4

    :cond_8
    add-int/2addr v0, v3

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->u:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", id="

    const-string v1, ", contentType="

    const-string v2, "Replay(title="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->p:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resourceType="

    const-string v2, ", ownerId="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->s:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentOwnerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->t:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeInBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picsartContentId="

    iget-wide v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->u:J

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->v:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lmyobfuscated/yj/Y;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", previewUrl="

    const-string v2, ", sourceUrl="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    iget v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", replayPlayerUiModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->A:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->B:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->C:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFTE="

    const-string v2, ", isRemoved="

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->E:Z

    iget-boolean v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->F:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isSaved="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->G:Z

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/o2/e;->t(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->E:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->s:Ljava/lang/Long;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, v2}, Lmyobfuscated/Mg/D;->z(Landroid/os/Parcel;ILjava/lang/Long;)V

    :goto_0
    iget-object v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->t:Ljava/lang/Long;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lmyobfuscated/Mg/D;->z(Landroid/os/Parcel;ILjava/lang/Long;)V

    :goto_1
    iget-wide v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->u:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->A:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->B:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->C:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->D:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->E:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->F:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->G:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
