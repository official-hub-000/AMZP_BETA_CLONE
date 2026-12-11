.class public final Lmyobfuscated/sG/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lmyobfuscated/sG/b;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/sG/b;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "offerTouchPoints"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/sG/h;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/sG/h;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/sG/h;->c:Z

    iput-object p4, p0, Lmyobfuscated/sG/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/sG/h;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/sG/h;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lmyobfuscated/sG/h;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lmyobfuscated/sG/h;->h:Ljava/util/ArrayList;

    iput-object p9, p0, Lmyobfuscated/sG/h;->i:Lmyobfuscated/sG/b;

    iput-object p10, p0, Lmyobfuscated/sG/h;->j:Ljava/lang/Integer;

    iput-object p11, p0, Lmyobfuscated/sG/h;->k:Ljava/util/List;

    iput-object p12, p0, Lmyobfuscated/sG/h;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sG/h;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sG/h;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sG/h;->g:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sG/h;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sG/h;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/sG/h;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/sG/h;

    iget-boolean v0, p0, Lmyobfuscated/sG/h;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/sG/h;->a:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/sG/h;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/sG/h;->b:Z

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/sG/h;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/sG/h;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/sG/h;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/sG/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/sG/h;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/sG/h;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/sG/h;->f:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/sG/h;->f:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/sG/h;->g:Ljava/util/ArrayList;

    iget-object v1, p1, Lmyobfuscated/sG/h;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/sG/h;->h:Ljava/util/ArrayList;

    iget-object v1, p1, Lmyobfuscated/sG/h;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/sG/h;->i:Lmyobfuscated/sG/b;

    iget-object v1, p1, Lmyobfuscated/sG/h;->i:Lmyobfuscated/sG/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/sG/h;->j:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/sG/h;->j:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/sG/h;->k:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/sG/h;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lmyobfuscated/sG/h;->l:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/sG/h;->l:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sG/h;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/sG/h;->a:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/sG/h;->b:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/sG/h;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/sG/h;->b:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/sG/h;->c:Z

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/sG/h;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/sG/h;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/sG/h;->f:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmyobfuscated/sG/h;->g:Ljava/util/ArrayList;

    invoke-static {v2, v0, v3}, Lmyobfuscated/qu/f;->p(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/sG/h;->h:Ljava/util/ArrayList;

    invoke-static {v2, v0, v3}, Lmyobfuscated/qu/f;->p(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/sG/h;->i:Lmyobfuscated/sG/b;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/sG/b;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmyobfuscated/sG/h;->j:Ljava/lang/Integer;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/sG/h;->k:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/sG/h;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isLocal="

    const-string v1, ", shouldShowOfferAfterOnboarding="

    const-string v2, "Settings(isEnabled="

    iget-boolean v3, p0, Lmyobfuscated/sG/h;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/sG/h;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", skipText="

    const-string v2, ", backIcon="

    iget-object v3, p0, Lmyobfuscated/sG/h;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/sG/h;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", showCount="

    const-string v2, ", screens="

    iget-object v3, p0, Lmyobfuscated/sG/h;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/sG/h;->f:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/yj/Y;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/sG/h;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sG/h;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chooserScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sG/h;->i:Lmyobfuscated/sG/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cfCardShowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sG/h;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerTouchPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", skipOfferTouchPoint="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/sG/h;->l:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/sG/h;->k:Ljava/util/List;

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/D0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
