.class public final Lmyobfuscated/VT/q0;
.super Lmyobfuscated/VT/c0;


# instance fields
.field public final a:Lcom/picsart/social/ResponseStatus;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p6

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/VT/q0;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VT/q0;->a:Lcom/picsart/social/ResponseStatus;

    iput-object p2, p0, Lmyobfuscated/VT/q0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/VT/q0;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/VT/q0;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/VT/q0;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/VT/q0;->g:Z

    iput-object p8, p0, Lmyobfuscated/VT/q0;->h:Ljava/lang/String;

    return-void
.end method

.method public static R(Lmyobfuscated/VT/q0;Ljava/util/List;ZI)Lmyobfuscated/VT/q0;
    .locals 9

    iget-object v1, p0, Lmyobfuscated/VT/q0;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v2, p0, Lmyobfuscated/VT/q0;->b:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, Lmyobfuscated/VT/q0;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/VT/q0;->e:Ljava/lang/String;

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/VT/q0;->f:Z

    :cond_1
    move v6, p2

    and-int/lit8 p1, p3, 0x40

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmyobfuscated/VT/q0;->g:Z

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    iget-object v8, p0, Lmyobfuscated/VT/q0;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "status"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pagingParam"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/VT/q0;

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/VT/q0;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final D()Lcom/picsart/social/ResponseStatus;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/q0;->a:Lcom/picsart/social/ResponseStatus;

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/q0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/q0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/VT/q0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/VT/q0;

    iget-object v1, p0, Lmyobfuscated/VT/q0;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v3, p1, Lmyobfuscated/VT/q0;->a:Lcom/picsart/social/ResponseStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/VT/q0;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/q0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/VT/q0;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/q0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/VT/q0;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/q0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/VT/q0;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/VT/q0;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/VT/q0;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/VT/q0;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/VT/q0;->h:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/VT/q0;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/VT/q0;->a:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VT/q0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/VT/q0;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/VT/q0;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/VT/q0;->f:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/VT/q0;->g:Z

    if-eqz v3, :cond_3

    move v4, v5

    :cond_3
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/VT/q0;->h:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SearchResponse(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/VT/q0;->a:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pagingParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/VT/q0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    const-string v2, ", bannerId="

    iget-object v3, p0, Lmyobfuscated/VT/q0;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/qu/f;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", fromCache="

    const-string v2, ", autoResultChange="

    iget-object v3, p0, Lmyobfuscated/VT/q0;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/VT/q0;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", restrictedType="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/VT/q0;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/VT/q0;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/ai/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
