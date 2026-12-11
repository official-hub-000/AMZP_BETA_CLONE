.class public final Lmyobfuscated/in/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

.field public final d:Z

.field public final e:Lmyobfuscated/in/f;


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    sget-object v3, Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;->NONE:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

    new-instance v5, Lmyobfuscated/in/f;

    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-direct {v5, v0, v0, v0, v1}, Lmyobfuscated/in/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/in/l;-><init>(ZZLcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;ZLmyobfuscated/in/f;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;ZLmyobfuscated/in/f;)V
    .locals 1

    const-string v0, "userTap"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/in/l;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/in/l;->b:Z

    iput-object p3, p0, Lmyobfuscated/in/l;->c:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

    iput-boolean p4, p0, Lmyobfuscated/in/l;->d:Z

    iput-object p5, p0, Lmyobfuscated/in/l;->e:Lmyobfuscated/in/f;

    return-void
.end method

.method public static a(Lmyobfuscated/in/l;ZZLcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;Lmyobfuscated/in/f;I)Lmyobfuscated/in/l;
    .locals 6

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-boolean p2, p0, Lmyobfuscated/in/l;->b:Z

    :cond_0
    move v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    iget-object p3, p0, Lmyobfuscated/in/l;->c:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lmyobfuscated/in/l;->d:Z

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p5, 0x20

    if-eqz p2, :cond_3

    iget-object p4, p0, Lmyobfuscated/in/l;->e:Lmyobfuscated/in/f;

    :cond_3
    move-object v5, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "userTap"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "analyticsData"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/in/l;

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/in/l;-><init>(ZZLcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;ZLmyobfuscated/in/f;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/in/l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/in/l;

    iget-boolean v0, p0, Lmyobfuscated/in/l;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/in/l;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/in/l;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/in/l;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/in/l;->c:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

    iget-object v1, p1, Lmyobfuscated/in/l;->c:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/in/l;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/in/l;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/in/l;->e:Lmyobfuscated/in/f;

    iget-object p1, p1, Lmyobfuscated/in/l;->e:Lmyobfuscated/in/f;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/in/l;->a:Z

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

    iget-boolean v4, p0, Lmyobfuscated/in/l;->b:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/in/l;->c:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/in/l;->d:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-static {v4, v2, v3, v1, v3}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/in/l;->e:Lmyobfuscated/in/f;

    invoke-virtual {v1}, Lmyobfuscated/in/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", hasAnswer="

    const-string v1, ", userTap="

    const-string v2, "PermissionState(start="

    iget-boolean v3, p0, Lmyobfuscated/in/l;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/in/l;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/in/l;->c:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", finish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/in/l;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", openSettings=false, analyticsData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/in/l;->e:Lmyobfuscated/in/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
