.class public final Lmyobfuscated/OR/u;
.super Lmyobfuscated/OR/w;


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lmyobfuscated/OR/w;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lmyobfuscated/OR/u;->b:Z

    iput-object p2, p0, Lmyobfuscated/OR/u;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/OR/u;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/OR/u;->e:Ljava/lang/String;

    return-void
.end method

.method public static b(Lmyobfuscated/OR/u;Ljava/lang/String;)Lmyobfuscated/OR/u;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/OR/u;->b:Z

    iget-object v1, p0, Lmyobfuscated/OR/u;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/OR/u;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "text"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "id"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/OR/u;

    invoke-direct {p0, v0, p1, v1, v2}, Lmyobfuscated/OR/u;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OR/u;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/OR/u;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/OR/u;

    iget-boolean v0, p0, Lmyobfuscated/OR/u;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/OR/u;->b:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/OR/u;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/OR/u;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/OR/u;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/OR/u;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/OR/u;->e:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/OR/u;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/OR/u;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/OR/u;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/OR/u;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/OR/u;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", queryValue="

    const-string v1, ", text="

    const-string v2, "ZeroStateRecentItem(isRecent="

    iget-object v3, p0, Lmyobfuscated/OR/u;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/OR/u;->b:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/OR/u;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/OR/u;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
