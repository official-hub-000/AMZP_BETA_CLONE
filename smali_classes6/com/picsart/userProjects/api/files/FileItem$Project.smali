.class public final Lcom/picsart/userProjects/api/files/FileItem$Project;
.super Lcom/picsart/userProjects/api/files/FileItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/api/files/FileItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Project"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/files/FileItem$Project;",
        "Lcom/picsart/userProjects/api/files/FileItem;",
        "Permission",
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
            "Lcom/picsart/userProjects/api/files/FileItem$Project;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/util/Date;

.field public final B:Ljava/util/Date;

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

.field public final K:Z

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final N:Lcom/picsart/userProjects/api/data/SourcePlatform;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Long;

.field public final t:Ljava/lang/Long;

.field public final u:J

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:I

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/api/files/FileItem$Project$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/api/files/FileItem$Project$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p9

    move-object/from16 v3, p10

    move-object/from16 v9, p14

    move-object/from16 v4, p15

    const-string v5, "title"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "id"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "previewUrl"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sourceUrl"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "createdOn"

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "updatedOn"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v10, p16

    move/from16 v15, p17

    invoke-direct/range {v0 .. v15}, Lcom/picsart/userProjects/api/files/FileItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;ZZZZZZ)V

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->q:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->r:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->s:Ljava/lang/Long;

    iput-object v6, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->t:Ljava/lang/Long;

    iput-wide v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->u:J

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    move-object/from16 v3, p10

    iput-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    move/from16 v1, p11

    iput v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    move/from16 v1, p12

    iput v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    iput-object v9, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->A:Ljava/util/Date;

    move-object/from16 v4, p15

    iput-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->B:Ljava/util/Date;

    iput-boolean v10, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    iput-boolean v15, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->D:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->I:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->J:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->N:Lcom/picsart/userProjects/api/data/SourcePlatform;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;I)V
    .locals 30

    const/high16 v0, 0x40000

    and-int v0, p28, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v22, v1

    goto :goto_0

    :cond_0
    move-object/from16 v22, p20

    :goto_0
    const/high16 v0, 0x80000

    and-int v0, p28, v0

    if-eqz v0, :cond_1

    move-object/from16 v23, v1

    goto :goto_1

    :cond_1
    move-object/from16 v23, p21

    :goto_1
    const/high16 v0, 0x100000

    and-int v0, p28, v0

    if-eqz v0, :cond_2

    move-object/from16 v24, v1

    goto :goto_2

    :cond_2
    move-object/from16 v24, p22

    :goto_2
    const/high16 v0, 0x200000

    and-int v0, p28, v0

    if-eqz v0, :cond_3

    move-object/from16 v25, v1

    goto :goto_3

    :cond_3
    move-object/from16 v25, p23

    :goto_3
    const/high16 v0, 0x800000

    and-int v0, p28, v0

    if-eqz v0, :cond_4

    move-object/from16 v27, v1

    goto :goto_4

    :cond_4
    move-object/from16 v27, p25

    :goto_4
    const/high16 v0, 0x1000000

    and-int v0, p28, v0

    if-eqz v0, :cond_5

    move-object/from16 v28, v1

    goto :goto_5

    :cond_5
    move-object/from16 v28, p26

    :goto_5
    const/high16 v0, 0x2000000

    and-int v0, p28, v0

    if-eqz v0, :cond_6

    move-object/from16 v29, v1

    :goto_6
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v18, p16

    move/from16 v19, p17

    move/from16 v20, p18

    move/from16 v21, p19

    move/from16 v26, p24

    goto :goto_7

    :cond_6
    move-object/from16 v29, p27

    goto :goto_6

    :goto_7
    invoke-direct/range {v2 .. v29}, Lcom/picsart/userProjects/api/files/FileItem$Project;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;)V

    return-void
.end method

.method public static Q(Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lcom/picsart/userProjects/api/files/FileItem$Project;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p6

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    iget-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->q:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->r:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->s:Ljava/lang/Long;

    iget-object v9, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->t:Ljava/lang/Long;

    iget-wide v10, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->u:J

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p2

    :goto_1
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p3

    :goto_2
    iget v14, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    iget v15, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->A:Ljava/util/Date;

    iget-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->B:Ljava/util/Date;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    move/from16 v19, v2

    iget-boolean v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->D:Z

    const/high16 v17, 0x10000

    and-int v17, p6, v17

    move/from16 v20, v2

    if-eqz v17, :cond_3

    iget-boolean v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    move/from16 v21, v2

    goto :goto_3

    :cond_3
    move/from16 v21, p4

    :goto_3
    const/high16 v2, 0x20000

    and-int v2, p6, v2

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    move/from16 v22, v2

    goto :goto_4

    :cond_4
    move/from16 v22, p5

    :goto_4
    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->I:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->J:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    move-object/from16 v26, v2

    iget-boolean v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    move/from16 v27, v2

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->N:Lcom/picsart/userProjects/api/data/SourcePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "title"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUrl"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceUrl"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdOn"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedOn"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    new-instance v3, Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-object/from16 v18, v1

    move-object/from16 v30, v2

    invoke-direct/range {v3 .. v30}, Lcom/picsart/userProjects/api/files/FileItem$Project;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;)V

    return-object v3
.end method


# virtual methods
.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    return v0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->D:Z

    return v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->t:Ljava/lang/Long;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->A:Ljava/util/Date;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->s:Ljava/lang/Long;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->s:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->t:Ljava/lang/Long;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->t:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->u:J

    iget-wide v5, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->u:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    iget v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    iget v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->A:Ljava/util/Date;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->A:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->B:Ljava/util/Date;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->B:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->D:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->D:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->I:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->I:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->J:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->J:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->N:Lcom/picsart/userProjects/api/data/SourcePlatform;

    iget-object p1, p1, Lcom/picsart/userProjects/api/files/FileItem$Project;->N:Lcom/picsart/userProjects/api/data/SourcePlatform;

    if-eq v1, p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->s:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->q:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->r:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->s:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->t:Ljava/lang/Long;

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

    iget-wide v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->u:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v3, v4

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->A:Ljava/util/Date;

    invoke-static {v3, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->B:Ljava/util/Date;

    invoke-static {v3, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->D:Z

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_6

    :cond_6
    move v3, v4

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_7

    :cond_7
    move v3, v4

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    if-eqz v3, :cond_8

    move v3, v5

    goto :goto_8

    :cond_8
    move v3, v4

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->I:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->J:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    if-eqz v3, :cond_d

    move v4, v5

    :cond_d
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    if-nez v3, :cond_e

    move v3, v2

    goto :goto_d

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_e

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->N:Lcom/picsart/userProjects/api/data/SourcePlatform;

    if-nez v1, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->u:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", id="

    const-string v1, ", contentType="

    const-string v2, "Project(title="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resourceType="

    const-string v2, ", ownerId="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->s:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentOwnerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->t:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeInBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewUrl="

    iget-wide v2, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->u:J

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lmyobfuscated/yj/Y;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", sourceUrl="

    const-string v2, ", width="

    iget v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/zg/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", height="

    const-string v2, ", contentId="

    iget v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    invoke-static {v3, v1, v2, v4, v0}, Lmyobfuscated/K9/q;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", createdOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->A:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->B:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremium="

    const-string v2, ", isShared="

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    iget-boolean v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->D:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isLocal="

    const-string v2, ", isTemporary="

    iget-boolean v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    iget-boolean v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", localProjectId="

    const-string v2, ", localProjectPath="

    iget-object v3, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", parentFolderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", permission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->J:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTemplate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", formatVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preferredEditor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourcePlatform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->N:Lcom/picsart/userProjects/api/data/SourcePlatform;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->s:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lmyobfuscated/Mg/D;->z(Landroid/os/Parcel;ILjava/lang/Long;)V

    :goto_0
    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->t:Ljava/lang/Long;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, v1}, Lmyobfuscated/Mg/D;->z(Landroid/os/Parcel;ILjava/lang/Long;)V

    :goto_1
    iget-wide v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->u:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->A:Ljava/util/Date;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->B:Ljava/util/Date;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->D:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->I:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->J:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/files/FileItem$Project;->N:Lcom/picsart/userProjects/api/data/SourcePlatform;

    if-nez v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
