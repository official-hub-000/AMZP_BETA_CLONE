.class public final Lmyobfuscated/Ra0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/Ra0/d;

.field public final d:Lmyobfuscated/Ra0/c;

.field public final e:Lmyobfuscated/Ei0/c;

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/picsart/subscription/websubsmanagement/data/Packages;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ra0/d;Lmyobfuscated/Ra0/c;Lmyobfuscated/Ei0/c;ZI)V
    .locals 22

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    new-instance v9, Lcom/picsart/subscription/websubsmanagement/data/Packages;

    new-instance v10, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    const/16 v18, 0x0

    const/16 v19, 0x1c0

    const-string v11, ""

    const-string v12, ""

    const-wide/16 v13, 0x0

    const-string v15, "USD"

    const-string v16, "yearly"

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v19}, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILcom/picsart/subscription/config/PlanReplacementMode;I)V

    new-instance v0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;

    new-instance v11, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    const/16 v19, 0x0

    const/16 v20, 0x1c0

    const-string v12, ""

    const-string v13, ""

    const-wide/16 v14, 0x0

    const-string v16, "USD"

    const-string v17, "yearly"

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILcom/picsart/subscription/config/PlanReplacementMode;I)V

    new-instance v12, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    const/16 v20, 0x0

    const/16 v21, 0x1c0

    const-string v13, ""

    const-string v14, ""

    const-wide/16 v15, 0x0

    const-string v17, "USD"

    const-string v18, "yearly"

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILcom/picsart/subscription/config/PlanReplacementMode;I)V

    invoke-direct {v0, v11, v12}, Lcom/picsart/subscription/websubsmanagement/data/Incentives;-><init>(Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;)V

    invoke-direct {v9, v10, v0}, Lcom/picsart/subscription/websubsmanagement/data/Packages;-><init>(Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;Lcom/picsart/subscription/websubsmanagement/data/Incentives;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Ra0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ra0/d;Lmyobfuscated/Ra0/c;Lmyobfuscated/Ei0/c;ZZLcom/picsart/subscription/websubsmanagement/data/Packages;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ra0/d;Lmyobfuscated/Ra0/c;Lmyobfuscated/Ei0/c;ZZLcom/picsart/subscription/websubsmanagement/data/Packages;)V
    .locals 1

    const-string v0, "screenTitle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPackageId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentCard"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "benefitsSection"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenAccentColor"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ra0/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Ra0/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Ra0/a;->c:Lmyobfuscated/Ra0/d;

    iput-object p4, p0, Lmyobfuscated/Ra0/a;->d:Lmyobfuscated/Ra0/c;

    iput-object p5, p0, Lmyobfuscated/Ra0/a;->e:Lmyobfuscated/Ei0/c;

    iput-boolean p6, p0, Lmyobfuscated/Ra0/a;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/Ra0/a;->g:Z

    iput-object p8, p0, Lmyobfuscated/Ra0/a;->h:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ra0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ra0/a;

    iget-object v1, p0, Lmyobfuscated/Ra0/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ra0/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ra0/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ra0/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Ra0/a;->c:Lmyobfuscated/Ra0/d;

    iget-object v3, p1, Lmyobfuscated/Ra0/a;->c:Lmyobfuscated/Ra0/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Ra0/a;->d:Lmyobfuscated/Ra0/c;

    iget-object v3, p1, Lmyobfuscated/Ra0/a;->d:Lmyobfuscated/Ra0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Ra0/a;->e:Lmyobfuscated/Ei0/c;

    iget-object v3, p1, Lmyobfuscated/Ra0/a;->e:Lmyobfuscated/Ei0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Ra0/a;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Ra0/a;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/Ra0/a;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/Ra0/a;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Ra0/a;->h:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    iget-object p1, p1, Lmyobfuscated/Ra0/a;->h:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ra0/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Ra0/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Ra0/a;->c:Lmyobfuscated/Ra0/d;

    invoke-virtual {v2}, Lmyobfuscated/Ra0/d;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Ra0/a;->d:Lmyobfuscated/Ra0/c;

    invoke-virtual {v0}, Lmyobfuscated/Ra0/c;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Ra0/a;->e:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/Ra0/a;->f:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/Ra0/a;->g:Z

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Ra0/a;->h:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    invoke-virtual {v0}, Lcom/picsart/subscription/websubsmanagement/data/Packages;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userPackageId="

    const-string v1, ", paymentCard="

    const-string v2, "SubscriptionManagementEntity(screenTitle="

    iget-object v3, p0, Lmyobfuscated/Ra0/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Ra0/a;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ra0/a;->c:Lmyobfuscated/Ra0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", benefitsSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ra0/a;->d:Lmyobfuscated/Ra0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenAccentColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ra0/a;->e:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openNewManagementScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Ra0/a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSubsInHold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Ra0/a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", packages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ra0/a;->h:Lcom/picsart/subscription/websubsmanagement/data/Packages;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
