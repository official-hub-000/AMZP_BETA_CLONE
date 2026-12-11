.class public final Lcom/picsart/chooser/media/AlbumModel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/media/AlbumModel;",
        "Landroid/os/Parcelable;",
        "_chooser_api_compileReleaseKotlin"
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
            "Lcom/picsart/chooser/media/AlbumModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public n:Lcom/picsart/chooser/media/AlbumType;

.field public final o:Ljava/util/List;

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/media/AlbumModel$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/media/AlbumModel$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/media/AlbumModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V
    .locals 19

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x20

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move v9, v7

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v11, v7

    goto :goto_6

    :cond_6
    move/from16 v11, p7

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v12, v7

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move v13, v7

    goto :goto_8

    :cond_8
    move/from16 v13, p9

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move v14, v7

    goto :goto_9

    :cond_9
    move/from16 v14, p10

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    add-int v1, v13, v14

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->NONE:Lcom/picsart/chooser/media/AlbumType;

    move-object/from16 v16, v1

    goto :goto_b

    :cond_b
    move-object/from16 v16, p12

    :goto_b
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v18, v2

    goto :goto_c

    :cond_c
    move-object/from16 v18, p13

    :goto_c
    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v18}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    const-string v2, "id"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "countText"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "albumType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/AlbumModel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/chooser/media/AlbumModel;->e:Ljava/lang/String;

    iput p6, p0, Lcom/picsart/chooser/media/AlbumModel;->f:I

    iput-boolean p7, p0, Lcom/picsart/chooser/media/AlbumModel;->g:Z

    iput-boolean p8, p0, Lcom/picsart/chooser/media/AlbumModel;->h:Z

    iput-boolean p9, p0, Lcom/picsart/chooser/media/AlbumModel;->i:Z

    iput-boolean p10, p0, Lcom/picsart/chooser/media/AlbumModel;->j:Z

    iput p11, p0, Lcom/picsart/chooser/media/AlbumModel;->k:I

    iput p12, p0, Lcom/picsart/chooser/media/AlbumModel;->l:I

    iput-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->m:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/chooser/media/AlbumModel;->p:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/picsart/chooser/media/AlbumModel;Ljava/lang/String;ZLcom/picsart/chooser/media/AlbumType;Ljava/util/List;I)Lcom/picsart/chooser/media/AlbumModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-object v2, v0, Lcom/picsart/chooser/media/AlbumModel;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    iget-object v5, v0, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    iget-object v5, v0, Lcom/picsart/chooser/media/AlbumModel;->e:Ljava/lang/String;

    move-object v7, v6

    iget v6, v0, Lcom/picsart/chooser/media/AlbumModel;->f:I

    move-object v8, v7

    iget-boolean v7, v0, Lcom/picsart/chooser/media/AlbumModel;->g:Z

    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_1

    iget-boolean v9, v0, Lcom/picsart/chooser/media/AlbumModel;->h:Z

    goto :goto_1

    :cond_1
    move/from16 v9, p2

    :goto_1
    iget-boolean v10, v0, Lcom/picsart/chooser/media/AlbumModel;->i:Z

    move-object v11, v8

    move v8, v9

    move v9, v10

    iget-boolean v10, v0, Lcom/picsart/chooser/media/AlbumModel;->j:Z

    move-object v12, v11

    iget v11, v0, Lcom/picsart/chooser/media/AlbumModel;->k:I

    move-object v13, v12

    iget v12, v0, Lcom/picsart/chooser/media/AlbumModel;->l:I

    move-object v14, v13

    iget-object v13, v0, Lcom/picsart/chooser/media/AlbumModel;->m:Ljava/lang/String;

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_2

    iget-object v15, v0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    goto :goto_2

    :cond_2
    move-object/from16 v15, p3

    :goto_2
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    :goto_3
    move-object/from16 p1, v3

    goto :goto_4

    :cond_3
    move-object/from16 v1, p4

    goto :goto_3

    :goto_4
    iget-object v3, v0, Lcom/picsart/chooser/media/AlbumModel;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countText"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumType"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subAlbums"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/AlbumModel;

    move-object/from16 v16, v15

    move-object v15, v1

    move-object v1, v2

    move-object v2, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v16}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/chooser/media/AlbumType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/chooser/media/AlbumModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/media/AlbumModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/media/AlbumModel;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/picsart/chooser/media/AlbumModel;->f:I

    iget v3, p1, Lcom/picsart/chooser/media/AlbumModel;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/chooser/media/AlbumModel;->g:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/media/AlbumModel;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/chooser/media/AlbumModel;->h:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/media/AlbumModel;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/chooser/media/AlbumModel;->i:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/media/AlbumModel;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/picsart/chooser/media/AlbumModel;->j:Z

    iget-boolean v3, p1, Lcom/picsart/chooser/media/AlbumModel;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/picsart/chooser/media/AlbumModel;->k:I

    iget v3, p1, Lcom/picsart/chooser/media/AlbumModel;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/picsart/chooser/media/AlbumModel;->l:I

    iget v3, p1, Lcom/picsart/chooser/media/AlbumModel;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/media/AlbumModel;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    iget-object v3, p1, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->p:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/chooser/media/AlbumModel;->p:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/chooser/media/AlbumModel;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/chooser/media/AlbumModel;->f:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/chooser/media/AlbumModel;->g:Z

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

    iget-boolean v3, p0, Lcom/picsart/chooser/media/AlbumModel;->h:Z

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/chooser/media/AlbumModel;->i:Z

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_6

    :cond_6
    move v3, v4

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/chooser/media/AlbumModel;->j:Z

    if-eqz v3, :cond_7

    move v4, v5

    :cond_7
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/chooser/media/AlbumModel;->k:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/chooser/media/AlbumModel;->l:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/chooser/media/AlbumModel;->m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->p:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    const-string v2, ", albumName="

    const-string v3, ", albumPath="

    const-string v4, "AlbumModel(id="

    iget-object v5, p0, Lcom/picsart/chooser/media/AlbumModel;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    invoke-static {v4, v5, v2, v6, v3}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", albumIcon="

    const-string v4, ", requestUrl="

    iget-object v5, p0, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    invoke-static {v2, v5, v3, v0, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", iconDrawable="

    const-string v3, ", hasSubAlbums="

    iget v4, p0, Lcom/picsart/chooser/media/AlbumModel;->f:I

    iget-object v5, p0, Lcom/picsart/chooser/media/AlbumModel;->e:Ljava/lang/String;

    invoke-static {v4, v5, v0, v3, v2}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", isExpanded="

    const-string v3, ", isSocial="

    iget-boolean v4, p0, Lcom/picsart/chooser/media/AlbumModel;->g:Z

    iget-boolean v5, p0, Lcom/picsart/chooser/media/AlbumModel;->h:Z

    invoke-static {v0, v3, v2, v4, v5}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", isMoreAlbum="

    const-string v3, ", itemsCount="

    iget-boolean v4, p0, Lcom/picsart/chooser/media/AlbumModel;->i:Z

    iget-boolean v5, p0, Lcom/picsart/chooser/media/AlbumModel;->j:Z

    invoke-static {v0, v3, v2, v4, v5}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", videosCount="

    const-string v3, ", countText="

    iget v4, p0, Lcom/picsart/chooser/media/AlbumModel;->k:I

    iget v5, p0, Lcom/picsart/chooser/media/AlbumModel;->l:I

    invoke-static {v4, v5, v0, v3, v2}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", albumType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subAlbums="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    const-string v1, ")"

    iget-object v3, p0, Lcom/picsart/chooser/media/AlbumModel;->p:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    invoke-static {v0, v3, v1, v2, v4}, Lmyobfuscated/D0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/chooser/media/AlbumModel;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/media/AlbumModel;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/media/AlbumModel;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/media/AlbumModel;->i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/chooser/media/AlbumModel;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/chooser/media/AlbumModel;->k:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/chooser/media/AlbumModel;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumModel;->o:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/chooser/media/AlbumModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/picsart/chooser/media/AlbumModel;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
