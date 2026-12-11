.class public final Lmyobfuscated/dI/c;
.super Lmyobfuscated/dI/a;


# instance fields
.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public o:Ljava/util/List;

.field public final p:Ljava/lang/String;

.field public q:Z

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)V
    .locals 15

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v11, v1

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v14, v0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p10

    :goto_8
    const/4 v13, 0x1

    move-object v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/dI/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/lang/String;ZLjava/util/List;)V
    .locals 9

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v8, p11

    const-string v2, "name"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "followersCount"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "postCount"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "images"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-static {p6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "relatedHashtags"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "relatedTo"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "followersAvatars"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/dI/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/dI/c;->k:Ljava/util/List;

    iput p5, p0, Lmyobfuscated/dI/c;->l:I

    iput-object p6, p0, Lmyobfuscated/dI/c;->m:Ljava/lang/String;

    move/from16 p1, p7

    iput-boolean p1, p0, Lmyobfuscated/dI/c;->n:Z

    iput-object v0, p0, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    iput-object v1, p0, Lmyobfuscated/dI/c;->p:Ljava/lang/String;

    move/from16 p1, p10

    iput-boolean p1, p0, Lmyobfuscated/dI/c;->q:Z

    iput-object v8, p0, Lmyobfuscated/dI/c;->r:Ljava/util/List;

    return-void
.end method

.method public static i(Lmyobfuscated/dI/c;Ljava/lang/String;ZI)Lmyobfuscated/dI/c;
    .locals 12

    iget-object v1, p0, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    :cond_0
    move-object v2, p1

    iget-object v3, p0, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/dI/c;->k:Ljava/util/List;

    iget v5, p0, Lmyobfuscated/dI/c;->l:I

    iget-object v6, p0, Lmyobfuscated/dI/c;->m:Ljava/lang/String;

    and-int/lit8 p1, p3, 0x40

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/dI/c;->n:Z

    :cond_1
    move v7, p2

    iget-object v8, p0, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    and-int/lit16 p1, p3, 0x100

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/dI/c;->p:Ljava/lang/String;

    :goto_0
    move-object v9, p1

    goto :goto_1

    :cond_2
    const-string p1, "relatedTag"

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Lmyobfuscated/dI/c;->q:Z

    iget-object v11, p0, Lmyobfuscated/dI/c;->r:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "name"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "followersCount"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "postCount"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "images"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "relatedHashtags"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "relatedTo"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "followersAvatars"

    invoke-static {v11, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/dI/c;

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/dI/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dI/c;->l:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/dI/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/dI/c;

    iget-object v1, p0, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/dI/c;->k:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/dI/c;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/dI/c;->l:I

    iget v3, p1, Lmyobfuscated/dI/c;->l:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/dI/c;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dI/c;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/dI/c;->n:Z

    iget-boolean v3, p1, Lmyobfuscated/dI/c;->n:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/dI/c;->p:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/dI/c;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/dI/c;->q:Z

    iget-boolean v3, p1, Lmyobfuscated/dI/c;->q:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/dI/c;->r:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/dI/c;->r:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dI/c;->k:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/dI/c;->l:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/dI/c;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/dI/c;->n:Z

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

    iget-object v2, p0, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dI/c;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/dI/c;->q:Z

    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/dI/c;->r:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dI/c;->p:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    iget-boolean v3, p0, Lmyobfuscated/dI/c;->q:Z

    const-string v4, ", followersCount="

    const-string v5, ", postCount="

    const-string v6, "DiscoverHashtag(name="

    iget-object v7, p0, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    invoke-static {v6, v7, v4, v0, v5}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", images="

    const-string v5, ", viewType="

    iget-object v6, p0, Lmyobfuscated/dI/c;->k:Ljava/util/List;

    invoke-static {v1, v4, v5, v0, v6}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", type="

    const-string v4, ", isFollowing="

    iget v5, p0, Lmyobfuscated/dI/c;->l:I

    iget-object v6, p0, Lmyobfuscated/dI/c;->m:Ljava/lang/String;

    invoke-static {v5, v1, v6, v4, v0}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", relatedHashtags="

    const-string v4, ", relatedTo="

    iget-boolean v5, p0, Lmyobfuscated/dI/c;->n:Z

    invoke-static {v0, v5, v1, v2, v4}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", isExpanded="

    const-string v2, ", followersAvatars="

    iget-object v4, p0, Lmyobfuscated/dI/c;->p:Ljava/lang/String;

    invoke-static {v4, v1, v2, v0, v3}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/dI/c;->r:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
