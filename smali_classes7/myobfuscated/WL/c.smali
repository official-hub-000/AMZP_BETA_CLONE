.class public final Lmyobfuscated/WL/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/picsart/jedi/api/portal/MiniAppEntity;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/WL/c;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmyobfuscated/WL/c;->a:Z

    iput-object p1, p0, Lmyobfuscated/WL/c;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    return-void
.end method

.method public static a(Lmyobfuscated/WL/c;ZLcom/picsart/jedi/api/portal/MiniAppEntity;I)Lmyobfuscated/WL/c;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/WL/c;->a:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmyobfuscated/WL/c;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/WL/c;

    invoke-direct {p0, p2, p1}, Lmyobfuscated/WL/c;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/WL/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/WL/c;

    iget-boolean v1, p0, Lmyobfuscated/WL/c;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/WL/c;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/WL/c;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object p1, p1, Lmyobfuscated/WL/c;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/WL/c;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/WL/c;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(isLoading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/WL/c;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", miniApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/WL/c;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
