.class public final Lmyobfuscated/l60/v1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/l60/P1;

.field public final d:Lcom/picsart/user/model/User;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/l60/J;

.field public final g:Ljava/lang/String;

.field public final h:Lmyobfuscated/l60/g2;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/P1;Lcom/picsart/user/model/User;Ljava/lang/String;Lmyobfuscated/l60/J;Ljava/lang/String;Lmyobfuscated/l60/g2;Ljava/util/List;)V
    .locals 1

    const-string v0, "buttonsOrder"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/v1;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/l60/v1;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l60/v1;->c:Lmyobfuscated/l60/P1;

    iput-object p4, p0, Lmyobfuscated/l60/v1;->d:Lcom/picsart/user/model/User;

    iput-object p5, p0, Lmyobfuscated/l60/v1;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/l60/v1;->f:Lmyobfuscated/l60/J;

    iput-object p7, p0, Lmyobfuscated/l60/v1;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/l60/v1;->h:Lmyobfuscated/l60/g2;

    iput-object p9, p0, Lmyobfuscated/l60/v1;->i:Ljava/util/List;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/v1;Lcom/picsart/user/model/User;Ljava/lang/String;Lmyobfuscated/l60/J;Ljava/lang/String;Lmyobfuscated/l60/g2;I)Lmyobfuscated/l60/v1;
    .locals 10

    move/from16 v0, p6

    iget-object v1, p0, Lmyobfuscated/l60/v1;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/l60/v1;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/l60/v1;->c:Lmyobfuscated/l60/P1;

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_0

    iget-object p1, p0, Lmyobfuscated/l60/v1;->d:Lcom/picsart/user/model/User;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/l60/v1;->e:Ljava/lang/String;

    :cond_1
    move-object v5, p2

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/l60/v1;->f:Lmyobfuscated/l60/J;

    :cond_2
    move-object v6, p3

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/l60/v1;->g:Ljava/lang/String;

    :cond_3
    move-object v7, p4

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/l60/v1;->h:Lmyobfuscated/l60/g2;

    move-object v8, p1

    goto :goto_0

    :cond_4
    move-object v8, p5

    :goto_0
    iget-object v9, p0, Lmyobfuscated/l60/v1;->i:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "tierType"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "buttonsOrder"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/v1;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/l60/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/P1;Lcom/picsart/user/model/User;Ljava/lang/String;Lmyobfuscated/l60/J;Ljava/lang/String;Lmyobfuscated/l60/g2;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/v1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/v1;

    iget-object v1, p0, Lmyobfuscated/l60/v1;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/v1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/v1;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/v1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/v1;->c:Lmyobfuscated/l60/P1;

    iget-object v3, p1, Lmyobfuscated/l60/v1;->c:Lmyobfuscated/l60/P1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/v1;->d:Lcom/picsart/user/model/User;

    iget-object v3, p1, Lmyobfuscated/l60/v1;->d:Lcom/picsart/user/model/User;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/v1;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/v1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/v1;->f:Lmyobfuscated/l60/J;

    iget-object v3, p1, Lmyobfuscated/l60/v1;->f:Lmyobfuscated/l60/J;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/l60/v1;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/v1;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/l60/v1;->h:Lmyobfuscated/l60/g2;

    iget-object v3, p1, Lmyobfuscated/l60/v1;->h:Lmyobfuscated/l60/g2;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/l60/v1;->i:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/l60/v1;->i:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/l60/v1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/l60/v1;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/v1;->c:Lmyobfuscated/l60/P1;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/l60/P1;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/v1;->d:Lcom/picsart/user/model/User;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/user/model/User;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/v1;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/l60/v1;->f:Lmyobfuscated/l60/J;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/l60/J;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/v1;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/v1;->h:Lmyobfuscated/l60/g2;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lmyobfuscated/l60/g2;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/l60/v1;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", description="

    const-string v1, ", button="

    const-string v2, "ProfileInfoDataEntity(title="

    iget-object v3, p0, Lmyobfuscated/l60/v1;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/v1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/l60/v1;->c:Lmyobfuscated/l60/P1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/v1;->d:Lcom/picsart/user/model/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tierType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/v1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", credits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/v1;->f:Lmyobfuscated/l60/J;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", referralButtonTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/v1;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storageUsageInfoAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/v1;->h:Lmyobfuscated/l60/g2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonsOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/l60/v1;->i:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
