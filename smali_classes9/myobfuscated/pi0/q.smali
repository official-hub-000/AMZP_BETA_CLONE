.class public final Lmyobfuscated/pi0/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v1, p11, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p5, v2

    :cond_0
    and-int/lit8 v1, p11, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move p6, v3

    :cond_1
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    and-int/lit16 v1, p11, 0x80

    if-eqz v1, :cond_3

    move-object p7, v2

    :cond_3
    and-int/lit16 v1, p11, 0x100

    if-eqz v1, :cond_4

    move p8, v3

    :cond_4
    and-int/lit16 v1, p11, 0x200

    if-eqz v1, :cond_5

    move-object p9, v2

    :cond_5
    and-int/lit16 p11, p11, 0x400

    if-eqz p11, :cond_6

    move p10, v3

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pi0/q;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/pi0/q;->b:I

    iput-boolean p3, p0, Lmyobfuscated/pi0/q;->c:Z

    iput-object p4, p0, Lmyobfuscated/pi0/q;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/pi0/q;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/pi0/q;->f:Z

    iput-object v0, p0, Lmyobfuscated/pi0/q;->g:Ljava/lang/Boolean;

    iput-object p7, p0, Lmyobfuscated/pi0/q;->h:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/pi0/q;->i:Z

    iput-object p9, p0, Lmyobfuscated/pi0/q;->j:Ljava/lang/String;

    iput-boolean p10, p0, Lmyobfuscated/pi0/q;->k:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/pi0/q;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/pi0/q;

    iget-object v0, p0, Lmyobfuscated/pi0/q;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/pi0/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/pi0/q;->b:I

    iget v1, p1, Lmyobfuscated/pi0/q;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/pi0/q;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/pi0/q;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/pi0/q;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/pi0/q;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/pi0/q;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/pi0/q;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lmyobfuscated/pi0/q;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/pi0/q;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/pi0/q;->g:Ljava/lang/Boolean;

    iget-object v1, p1, Lmyobfuscated/pi0/q;->g:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/pi0/q;->h:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/pi0/q;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/pi0/q;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/pi0/q;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/pi0/q;->j:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/pi0/q;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lmyobfuscated/pi0/q;->k:Z

    iget-boolean p1, p1, Lmyobfuscated/pi0/q;->k:Z

    if-eq v0, p1, :cond_c

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_c
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/pi0/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/pi0/q;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/pi0/q;->c:Z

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

    iget-object v2, p0, Lmyobfuscated/pi0/q;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v5, p0, Lmyobfuscated/pi0/q;->e:Ljava/lang/String;

    if-nez v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_1
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lmyobfuscated/pi0/q;->f:Z

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lmyobfuscated/pi0/q;->g:Ljava/lang/Boolean;

    if-nez v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_3
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lmyobfuscated/pi0/q;->h:Ljava/lang/String;

    if-nez v5, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_4
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lmyobfuscated/pi0/q;->i:Z

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_5

    :cond_5
    move v5, v3

    :goto_5
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lmyobfuscated/pi0/q;->j:Ljava/lang/String;

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/pi0/q;->k:Z

    if-eqz v1, :cond_7

    move v3, v4

    :cond_7
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", titleRes="

    const-string v1, ", isWeb="

    iget v2, p0, Lmyobfuscated/pi0/q;->b:I

    const-string v3, "SubscriptionMenuEntry(type="

    iget-object v4, p0, Lmyobfuscated/pi0/q;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", action="

    const-string v2, ", hook="

    iget-object v3, p0, Lmyobfuscated/pi0/q;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/pi0/q;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", openNewManagementScreen="

    const-string v2, ", isClickedWebCancel="

    iget-object v3, p0, Lmyobfuscated/pi0/q;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/pi0/q;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", titleOverride="

    const-string v2, ", openFunnelFoxManagement="

    iget-object v3, p0, Lmyobfuscated/pi0/q;->g:Ljava/lang/Boolean;

    iget-object v4, p0, Lmyobfuscated/pi0/q;->h:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/yj/Y;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", graceOnHoldType="

    const-string v2, ", shouldOpenMiniApp="

    iget-object v3, p0, Lmyobfuscated/pi0/q;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/pi0/q;->i:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/pi0/q;->k:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
