.class public final Lmyobfuscated/OJ/a;
.super Lmyobfuscated/OJ/g;


# instance fields
.field public final c:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "miniApp"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miniapp_close"

    sget-object v1, Lmyobfuscated/SJ/b;->a:Lmyobfuscated/SJ/b;

    invoke-direct {p0, v0, v1}, Lmyobfuscated/OJ/g;-><init>(Ljava/lang/String;Lmyobfuscated/SJ/f;)V

    iput-object p1, p0, Lmyobfuscated/OJ/a;->c:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object p2, p0, Lmyobfuscated/OJ/a;->d:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/OJ/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/OJ/a;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "reason"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/picsart/jedi/api/portal/MiniAppEntity;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OJ/a;->c:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OJ/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/OJ/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/OJ/a;

    iget-object v1, p0, Lmyobfuscated/OJ/a;->c:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, p1, Lmyobfuscated/OJ/a;->c:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/OJ/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/OJ/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/OJ/a;->e:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/OJ/a;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/OJ/a;->c:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/OJ/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/OJ/a;->e:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Close(miniApp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/OJ/a;->c:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OJ/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", closeReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/OJ/a;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
