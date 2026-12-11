.class public final Lmyobfuscated/VT/H;
.super Lmyobfuscated/VT/f;


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relevant"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restrictedType"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashtag_card"

    invoke-direct {p0, v0, p6}, Lmyobfuscated/VT/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/VT/H;->f:Z

    iput p1, p0, Lmyobfuscated/VT/H;->g:I

    iput p2, p0, Lmyobfuscated/VT/H;->h:I

    iput-object p7, p0, Lmyobfuscated/VT/H;->i:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/VT/H;->j:Ljava/lang/String;

    iput-boolean p9, p0, Lmyobfuscated/VT/H;->k:Z

    iput-object p6, p0, Lmyobfuscated/VT/H;->l:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/VT/H;->m:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIILjava/util/List;Ljava/lang/String;ZII)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    move v11, p2

    :goto_0
    and-int/lit8 p2, v0, 0x4

    if-eqz p2, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 p2, v0, 0x8

    if-eqz p2, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v10, p2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p5

    :goto_3
    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_4

    const-string p2, ""

    move-object v8, p2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 p2, v0, 0x40

    if-eqz p2, :cond_5

    const/4 p2, 0x1

    move v12, p2

    goto :goto_5

    :cond_5
    move/from16 v12, p7

    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_6

    const/4 p2, -0x1

    move v6, p2

    :goto_6
    move-object v3, p0

    move-object v7, p1

    goto :goto_7

    :cond_6
    move/from16 v6, p8

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v12}, Lmyobfuscated/VT/H;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static i(Lmyobfuscated/VT/H;ZII)Lmyobfuscated/VT/H;
    .locals 10

    iget-object v4, p0, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/VT/H;->f:Z

    :cond_0
    move v8, p1

    iget v1, p0, Lmyobfuscated/VT/H;->g:I

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_1

    iget p2, p0, Lmyobfuscated/VT/H;->h:I

    :cond_1
    move v2, p2

    iget-object v7, p0, Lmyobfuscated/VT/H;->i:Ljava/util/List;

    iget-object v5, p0, Lmyobfuscated/VT/H;->j:Ljava/lang/String;

    iget-boolean v9, p0, Lmyobfuscated/VT/H;->k:Z

    iget-object v6, p0, Lmyobfuscated/VT/H;->l:Ljava/lang/String;

    iget v3, p0, Lmyobfuscated/VT/H;->m:I

    const-string p0, "name"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "relevant"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "restrictedType"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "id"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/VT/H;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/VT/H;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/VT/H;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/VT/H;

    iget-object v1, p0, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/VT/H;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/VT/H;->f:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/VT/H;->g:I

    iget v3, p1, Lmyobfuscated/VT/H;->g:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/VT/H;->h:I

    iget v3, p1, Lmyobfuscated/VT/H;->h:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/VT/H;->i:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/VT/H;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/VT/H;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/H;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/VT/H;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/VT/H;->k:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/VT/H;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/H;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmyobfuscated/VT/H;->m:I

    iget p1, p1, Lmyobfuscated/VT/H;->m:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/H;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/VT/H;->m:I

    return v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/VT/H;->m:I

    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/VT/H;->f:Z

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

    iget v2, p0, Lmyobfuscated/VT/H;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/VT/H;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VT/H;->i:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/VT/H;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/VT/H;->k:Z

    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VT/H;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lmyobfuscated/VT/H;->m:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/VT/H;->k:Z

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/H;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/VT/H;->f:Z

    iget v1, p0, Lmyobfuscated/VT/H;->m:I

    const-string v2, ", isFollowing="

    const-string v3, ", postCount="

    const-string v4, "HashtagItem(name="

    iget-object v5, p0, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    invoke-static {v4, v5, v2, v3, v0}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", followersCount="

    const-string v3, ", relevant="

    iget v4, p0, Lmyobfuscated/VT/H;->g:I

    iget v5, p0, Lmyobfuscated/VT/H;->h:I

    invoke-static {v4, v5, v2, v3, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", restrictedType="

    const-string v3, ", contentShows="

    iget-object v4, p0, Lmyobfuscated/VT/H;->j:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/VT/H;->i:Ljava/util/List;

    invoke-static {v2, v4, v3, v0, v5}, Lmyobfuscated/qu/f;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v2, ", id="

    const-string v3, ", viewType="

    iget-object v4, p0, Lmyobfuscated/VT/H;->l:Ljava/lang/String;

    iget-boolean v5, p0, Lmyobfuscated/VT/H;->k:Z

    invoke-static {v2, v4, v3, v0, v5}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
