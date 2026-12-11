.class public final Lmyobfuscated/nc/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/nc/e;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lmyobfuscated/cb/e;

.field public final i:Z

.field public final j:Lmyobfuscated/cc/d;

.field public final k:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V
    .locals 15

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move-object v11, v3

    goto :goto_4

    :cond_4
    move-object/from16 v11, p7

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move v12, v2

    goto :goto_5

    :cond_5
    move/from16 v12, p8

    :goto_5
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    move-object v13, v3

    goto :goto_6

    :cond_6
    move-object/from16 v13, p9

    :goto_6
    const/4 v10, 0x0

    move-object v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v14, p10

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/d;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/nc/e;IZZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/d;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "onClick"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nc/f;->a:Lmyobfuscated/nc/e;

    iput p2, p0, Lmyobfuscated/nc/f;->b:I

    iput-boolean p3, p0, Lmyobfuscated/nc/f;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/nc/f;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/nc/f;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/nc/f;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/nc/f;->g:Z

    iput-object p8, p0, Lmyobfuscated/nc/f;->h:Lmyobfuscated/cb/e;

    iput-boolean p9, p0, Lmyobfuscated/nc/f;->i:Z

    iput-object p10, p0, Lmyobfuscated/nc/f;->j:Lmyobfuscated/cc/d;

    iput-object p11, p0, Lmyobfuscated/nc/f;->k:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public static a(Lmyobfuscated/nc/f;ZZZI)Lmyobfuscated/nc/f;
    .locals 12

    iget-object v1, p0, Lmyobfuscated/nc/f;->a:Lmyobfuscated/nc/e;

    iget v2, p0, Lmyobfuscated/nc/f;->b:I

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/nc/f;->c:Z

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/nc/f;->d:Z

    :cond_1
    move v4, p1

    iget-boolean v5, p0, Lmyobfuscated/nc/f;->e:Z

    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lmyobfuscated/nc/f;->f:Z

    :cond_2
    move v6, p2

    and-int/lit8 p1, p4, 0x40

    if-eqz p1, :cond_3

    iget-boolean p3, p0, Lmyobfuscated/nc/f;->g:Z

    :cond_3
    move v7, p3

    iget-object v8, p0, Lmyobfuscated/nc/f;->h:Lmyobfuscated/cb/e;

    iget-boolean v9, p0, Lmyobfuscated/nc/f;->i:Z

    iget-object v10, p0, Lmyobfuscated/nc/f;->j:Lmyobfuscated/cc/d;

    iget-object v11, p0, Lmyobfuscated/nc/f;->k:Lmyobfuscated/Qk0/a;

    const-string p0, "content"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onClick"

    invoke-static {v11, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/nc/f;

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/d;Lmyobfuscated/Qk0/a;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/nc/f;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/nc/f;

    iget-object v0, p0, Lmyobfuscated/nc/f;->a:Lmyobfuscated/nc/e;

    iget-object v1, p1, Lmyobfuscated/nc/f;->a:Lmyobfuscated/nc/e;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/nc/f;->b:I

    iget v1, p1, Lmyobfuscated/nc/f;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/nc/f;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/nc/f;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/nc/f;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/nc/f;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lmyobfuscated/nc/f;->e:Z

    iget-boolean v1, p1, Lmyobfuscated/nc/f;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lmyobfuscated/nc/f;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/nc/f;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/nc/f;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/nc/f;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/nc/f;->h:Lmyobfuscated/cb/e;

    iget-object v1, p1, Lmyobfuscated/nc/f;->h:Lmyobfuscated/cb/e;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/nc/f;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/nc/f;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/nc/f;->j:Lmyobfuscated/cc/d;

    iget-object v1, p1, Lmyobfuscated/nc/f;->j:Lmyobfuscated/cc/d;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/nc/f;->k:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/nc/f;->k:Lmyobfuscated/Qk0/a;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_c
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/nc/f;->a:Lmyobfuscated/nc/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/nc/f;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/nc/f;->c:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/nc/f;->d:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/nc/f;->e:Z

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/nc/f;->f:Z

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/nc/f;->g:Z

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v4, p0, Lmyobfuscated/nc/f;->h:Lmyobfuscated/cb/e;

    if-nez v4, :cond_5

    move v4, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_5
    add-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v4, p0, Lmyobfuscated/nc/f;->i:Z

    if-eqz v4, :cond_6

    move v2, v3

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/nc/f;->j:Lmyobfuscated/cc/d;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/nc/f;->k:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CascadeToolbarItem(content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/nc/f;->a:Lmyobfuscated/nc/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/nc/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSticky="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    const-string v2, ", isSelected="

    iget-boolean v3, p0, Lmyobfuscated/nc/f;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/nc/f;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isBlinking="

    const-string v2, ", isLoading="

    iget-boolean v3, p0, Lmyobfuscated/nc/f;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/nc/f;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lmyobfuscated/nc/f;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", badgeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/nc/f;->h:Lmyobfuscated/cb/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badgeContentDescription=null, hasMenuIndicator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/nc/f;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", colorProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/nc/f;->j:Lmyobfuscated/cc/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/nc/f;->k:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
