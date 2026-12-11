.class public final Lcom/picsart/userProjects/api/files/FileItem$Folder;
.super Lcom/picsart/userProjects/api/files/FileItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/api/files/FileItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Folder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/files/FileItem$Folder;",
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
            "Lcom/picsart/userProjects/api/files/FileItem$Folder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:J

.field public final B:Ljava/util/Date;

.field public final C:Ljava/util/Date;

.field public final D:Z

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/Long;

.field public final z:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/api/files/FileItem$Folder$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/api/files/FileItem$Folder$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;Ljava/util/Date;Z)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p9

    move-object/from16 v9, p15

    move-object/from16 v0, p16

    const-string v3, "title"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "id"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "createdOn"

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "updatedOn"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move/from16 v15, p17

    invoke-direct/range {v0 .. v15}, Lcom/picsart/userProjects/api/files/FileItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;ZZZZZZ)V

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    move/from16 v1, p2

    iput v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->p:I

    move/from16 v1, p3

    iput-boolean v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    move/from16 v1, p4

    iput-boolean v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->s:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->t:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->u:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->x:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->y:Ljava/lang/Long;

    iput-object v6, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->z:Ljava/lang/Long;

    iput-wide v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->A:J

    iput-object v9, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->B:Ljava/util/Date;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->C:Ljava/util/Date;

    iput-boolean v15, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->D:Z

    return-void
.end method

.method public static Q(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/lang/String;ZLjava/lang/String;I)Lcom/picsart/userProjects/api/files/FileItem$Folder;
    .locals 20

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    iget v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->p:I

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    move v5, v1

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    iget-boolean v6, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    iget-object v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->s:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->t:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->u:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->x:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->y:Ljava/lang/Long;

    iget-object v14, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->z:Ljava/lang/Long;

    iget-wide v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->A:J

    iget-object v10, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->B:Ljava/util/Date;

    iget-object v15, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->C:Ljava/util/Date;

    move-wide/from16 v16, v1

    iget-boolean v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->D:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "title"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdOn"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedOn"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    move/from16 v19, v1

    move-object/from16 v18, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v10

    move-object/from16 v10, p3

    invoke-direct/range {v2 .. v19}, Lcom/picsart/userProjects/api/files/FileItem$Folder;-><init>(Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;Ljava/util/Date;Z)V

    return-object v2
.end method


# virtual methods
.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->D:Z

    return v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->z:Ljava/lang/Long;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->B:Ljava/util/Date;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->p:I

    iget v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->p:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->t:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->u:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->x:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->y:Ljava/lang/Long;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->y:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->z:Ljava/lang/Long;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->z:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->A:J

    iget-wide v5, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->A:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->B:Ljava/util/Date;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->B:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->C:Ljava/util/Date;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->C:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->D:Z

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->D:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->y:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->p:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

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

    iget-boolean v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v5, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->s:Ljava/lang/String;

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_2
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->t:Ljava/lang/String;

    if-nez v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_3
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->u:Ljava/lang/String;

    if-nez v5, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_4
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    if-nez v5, :cond_5

    move v5, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_5
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v5, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->x:Ljava/lang/String;

    if-nez v5, :cond_6

    move v5, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_6
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->y:Ljava/lang/Long;

    if-nez v5, :cond_7

    move v5, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_7
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->z:Ljava/lang/Long;

    if-nez v5, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/16 v2, 0x20

    iget-wide v5, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->A:J

    ushr-long v7, v5, v2

    xor-long/2addr v5, v7

    long-to-int v2, v5

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->B:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->C:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->D:Z

    if-eqz v1, :cond_9

    move v3, v4

    :cond_9
    add-int/2addr v0, v3

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->A:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Z
    .locals 2

    sget-object v0, Lcom/picsart/userProjects/api/data/ContentType;->BRAND_KIT_ROOT_FOLDER:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", itemCount="

    const-string v1, ", isPublicFileItem="

    iget v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->p:I

    const-string v3, "Folder(title="

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAlbum="

    const-string v2, ", albumType="

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    iget-boolean v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", previewUrl="

    const-string v2, ", brandKitFolderId="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->t:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", description="

    const-string v2, ", id="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", contentType="

    const-string v2, ", ownerId="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->x:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->y:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentOwnerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->z:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeInBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->A:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createdOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->B:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->C:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->y:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lmyobfuscated/Mg/D;->z(Landroid/os/Parcel;ILjava/lang/Long;)V

    :goto_0
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->z:Ljava/lang/Long;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, v1}, Lmyobfuscated/Mg/D;->z(Landroid/os/Parcel;ILjava/lang/Long;)V

    :goto_1
    iget-wide v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->A:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->B:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->C:Ljava/util/Date;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->D:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
