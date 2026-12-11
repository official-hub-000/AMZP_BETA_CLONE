.class public final Lmyobfuscated/Yx/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

.field public final b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V
    .locals 1

    const-string v0, "arguments"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Yx/k;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    iput-object p2, p0, Lmyobfuscated/Yx/k;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-boolean p3, p0, Lmyobfuscated/Yx/k;->c:Z

    return-void
.end method

.method public static a(Lmyobfuscated/Yx/k;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZI)Lmyobfuscated/Yx/k;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Yx/k;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Yx/k;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/Yx/k;->c:Z

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "arguments"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/Yx/k;

    invoke-direct {p0, v0, p1, p2}, Lmyobfuscated/Yx/k;-><init>(Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Yx/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Yx/k;

    iget-object v1, p0, Lmyobfuscated/Yx/k;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    iget-object v3, p1, Lmyobfuscated/Yx/k;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Yx/k;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, p1, Lmyobfuscated/Yx/k;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/Yx/k;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/Yx/k;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Yx/k;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Yx/k;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Yx/k;->c:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(arguments="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Yx/k;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniAppEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Yx/k;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/Yx/k;->c:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
