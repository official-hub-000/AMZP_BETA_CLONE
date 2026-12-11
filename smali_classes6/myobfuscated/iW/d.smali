.class public final Lmyobfuscated/iW/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/T1/a;

.field public b:Lmyobfuscated/T1/a;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Z)V
    .locals 1

    const-string v0, "parentDirectory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iW/d;->a:Lmyobfuscated/T1/a;

    iput-object p2, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    iput-boolean p3, p0, Lmyobfuscated/iW/d;->c:Z

    invoke-virtual {p0, p2}, Lmyobfuscated/iW/d;->d(Lmyobfuscated/T1/a;)V

    return-void
.end method

.method public static a(Lmyobfuscated/T1/a;)J
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/T1/a;->d()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/T1/a;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/T1/a;->n()[Lmyobfuscated/T1/a;

    move-result-object p0

    const-string v0, "listFiles(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lmyobfuscated/T1/a;->k()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lmyobfuscated/iW/d;->a(Lmyobfuscated/T1/a;)J

    move-result-wide v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lmyobfuscated/T1/a;->m()J

    move-result-wide v4

    :goto_1
    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/T1/a;->m()J

    move-result-wide v0

    return-wide v0

    :cond_3
    return-wide v1
.end method


# virtual methods
.method public final b()Lmyobfuscated/T1/a;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/iW/d;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v1, "orig-buffers"

    invoke-static {v0, v1}, Lmyobfuscated/fD/c;->q(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    return-object v0
.end method

.method public final c()Lmyobfuscated/T1/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    return-object v0
.end method

.method public final d(Lmyobfuscated/T1/a;)V
    .locals 1

    const-string v0, "projectRoot"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v0, "actions.vnf"

    invoke-virtual {p1, v0}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->d()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/iW/d;->d:Z

    return-void
.end method

.method public final e(Z)Lcom/picsart/draw/DrawProject;
    .locals 11

    new-instance v0, Lcom/picsart/draw/DrawProject;

    iget-object v1, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v1}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v3}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/iW/d;->a:Lmyobfuscated/T1/a;

    invoke-virtual {v5}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v6, "thumbnail"

    invoke-static {v4, v6}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    move-object v8, v2

    goto :goto_1

    :cond_2
    move-object v8, v4

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-static {p1}, Lmyobfuscated/iW/d;->a(Lmyobfuscated/T1/a;)J

    move-result-wide v6

    goto :goto_2

    :cond_3
    const-wide/16 v6, 0x0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v2, v3

    move-object v3, v5

    move-wide v4, v6

    move-wide v6, v9

    invoke-direct/range {v0 .. v8}, Lcom/picsart/draw/DrawProject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/iW/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/iW/d;

    iget-boolean v0, p1, Lmyobfuscated/iW/d;->c:Z

    iget-boolean v1, p0, Lmyobfuscated/iW/d;->c:Z

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    iget-object v0, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/iW/d;->c:Z

    add-int/2addr v0, v1

    return v0
.end method
