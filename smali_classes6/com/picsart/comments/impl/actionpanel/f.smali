.class public final Lcom/picsart/comments/impl/actionpanel/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/picsart/comments/impl/actionpanel/e;

.field public final e:Lcom/picsart/comments/impl/actionpanel/e;

.field public final f:Z

.field public final g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

.field public final h:Lmyobfuscated/eu/b;

.field public final i:Lmyobfuscated/eu/b;

.field public final j:Lmyobfuscated/ou/e;

.field public final k:Lmyobfuscated/cu/a;


# direct methods
.method public constructor <init>(IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/e;Lmyobfuscated/cu/a;)V
    .locals 1

    const-string v0, "chooserState"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/comments/impl/actionpanel/f;->a:I

    iput-boolean p2, p0, Lcom/picsart/comments/impl/actionpanel/f;->b:Z

    iput-boolean p3, p0, Lcom/picsart/comments/impl/actionpanel/f;->c:Z

    iput-object p4, p0, Lcom/picsart/comments/impl/actionpanel/f;->d:Lcom/picsart/comments/impl/actionpanel/e;

    iput-object p5, p0, Lcom/picsart/comments/impl/actionpanel/f;->e:Lcom/picsart/comments/impl/actionpanel/e;

    iput-boolean p6, p0, Lcom/picsart/comments/impl/actionpanel/f;->f:Z

    iput-object p7, p0, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    iput-object p8, p0, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    iput-object p9, p0, Lcom/picsart/comments/impl/actionpanel/f;->i:Lmyobfuscated/eu/b;

    iput-object p10, p0, Lcom/picsart/comments/impl/actionpanel/f;->j:Lmyobfuscated/ou/e;

    iput-object p11, p0, Lcom/picsart/comments/impl/actionpanel/f;->k:Lmyobfuscated/cu/a;

    return-void
.end method

.method public static a(Lcom/picsart/comments/impl/actionpanel/f;IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/d;Lmyobfuscated/cu/a;I)Lcom/picsart/comments/impl/actionpanel/f;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget p1, p0, Lcom/picsart/comments/impl/actionpanel/f;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/picsart/comments/impl/actionpanel/f;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lcom/picsart/comments/impl/actionpanel/f;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/comments/impl/actionpanel/f;->d:Lcom/picsart/comments/impl/actionpanel/e;

    move-object v4, p1

    goto :goto_0

    :cond_3
    move-object/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/comments/impl/actionpanel/f;->e:Lcom/picsart/comments/impl/actionpanel/e;

    move-object v5, p1

    goto :goto_1

    :cond_4
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/picsart/comments/impl/actionpanel/f;->f:Z

    move v6, p1

    goto :goto_2

    :cond_5
    move/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    move-object v7, p1

    goto :goto_3

    :cond_6
    move-object/from16 v7, p7

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    move-object v8, p1

    goto :goto_4

    :cond_7
    move-object/from16 v8, p8

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/comments/impl/actionpanel/f;->i:Lmyobfuscated/eu/b;

    move-object v9, p1

    goto :goto_5

    :cond_8
    move-object/from16 v9, p9

    :goto_5
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/comments/impl/actionpanel/f;->j:Lmyobfuscated/ou/e;

    move-object v10, p1

    goto :goto_6

    :cond_9
    move-object/from16 v10, p10

    :goto_6
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/picsart/comments/impl/actionpanel/f;->k:Lmyobfuscated/cu/a;

    move-object v11, p1

    goto :goto_7

    :cond_a
    move-object/from16 v11, p11

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "regularSendButtonState"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "smallSendButtonState"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "chooserState"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "commentText"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "stickerSearchQuery"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hint"

    invoke-static {v10, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/comments/impl/actionpanel/f;

    invoke-direct/range {v0 .. v11}, Lcom/picsart/comments/impl/actionpanel/f;-><init>(IZZLcom/picsart/comments/impl/actionpanel/e;Lcom/picsart/comments/impl/actionpanel/e;ZLcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;Lmyobfuscated/eu/b;Lmyobfuscated/eu/b;Lmyobfuscated/ou/e;Lmyobfuscated/cu/a;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/comments/impl/actionpanel/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/comments/impl/actionpanel/f;

    iget v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->a:I

    iget v3, p1, Lcom/picsart/comments/impl/actionpanel/f;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->b:Z

    iget-boolean v3, p1, Lcom/picsart/comments/impl/actionpanel/f;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->c:Z

    iget-boolean v3, p1, Lcom/picsart/comments/impl/actionpanel/f;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->d:Lcom/picsart/comments/impl/actionpanel/e;

    iget-object v3, p1, Lcom/picsart/comments/impl/actionpanel/f;->d:Lcom/picsart/comments/impl/actionpanel/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->e:Lcom/picsart/comments/impl/actionpanel/e;

    iget-object v3, p1, Lcom/picsart/comments/impl/actionpanel/f;->e:Lcom/picsart/comments/impl/actionpanel/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->f:Z

    iget-boolean v3, p1, Lcom/picsart/comments/impl/actionpanel/f;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    iget-object v3, p1, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    iget-object v3, p1, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->i:Lmyobfuscated/eu/b;

    iget-object v3, p1, Lcom/picsart/comments/impl/actionpanel/f;->i:Lmyobfuscated/eu/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->j:Lmyobfuscated/ou/e;

    iget-object v3, p1, Lcom/picsart/comments/impl/actionpanel/f;->j:Lmyobfuscated/ou/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->k:Lmyobfuscated/cu/a;

    iget-object p1, p1, Lcom/picsart/comments/impl/actionpanel/f;->k:Lmyobfuscated/cu/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/picsart/comments/impl/actionpanel/f;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->b:Z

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

    iget-boolean v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->c:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->d:Lcom/picsart/comments/impl/actionpanel/e;

    invoke-virtual {v1}, Lcom/picsart/comments/impl/actionpanel/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/f;->e:Lcom/picsart/comments/impl/actionpanel/e;

    invoke-virtual {v0}, Lcom/picsart/comments/impl/actionpanel/e;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->f:Z

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->i:Lmyobfuscated/eu/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/f;->j:Lmyobfuscated/ou/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->k:Lmyobfuscated/cu/a;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lmyobfuscated/cu/a;->a:Lmyobfuscated/iu/c;

    invoke-virtual {v1}, Lmyobfuscated/iu/c;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", imeVisible="

    const-string v1, ", enabled="

    iget v2, p0, Lcom/picsart/comments/impl/actionpanel/f;->a:I

    const-string v3, "State(chooserHeight="

    iget-boolean v4, p0, Lcom/picsart/comments/impl/actionpanel/f;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/l8/a;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", regularSendButtonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->d:Lcom/picsart/comments/impl/actionpanel/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smallSendButtonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->e:Lcom/picsart/comments/impl/actionpanel/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", chooserState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->h:Lmyobfuscated/eu/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stickerSearchQuery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->i:Lmyobfuscated/eu/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->j:Lmyobfuscated/ou/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/f;->k:Lmyobfuscated/cu/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
