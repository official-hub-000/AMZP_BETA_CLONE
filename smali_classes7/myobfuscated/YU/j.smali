.class public final Lmyobfuscated/YU/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;

.field public final b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YU/j;->a:Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;

    iput-object p2, p0, Lmyobfuscated/YU/j;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object p3, p0, Lmyobfuscated/YU/j;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/YU/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/YU/j;

    iget-object v1, p0, Lmyobfuscated/YU/j;->a:Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;

    iget-object v3, p1, Lmyobfuscated/YU/j;->a:Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/YU/j;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, p1, Lmyobfuscated/YU/j;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/YU/j;->c:Ljava/lang/Throwable;

    iget-object p1, p1, Lmyobfuscated/YU/j;->c:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/YU/j;->a:Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/YU/j;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/YU/j;->c:Ljava/lang/Throwable;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MiniAppResponseWrapper(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/YU/j;->a:Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniapps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/YU/j;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trowable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/YU/j;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
