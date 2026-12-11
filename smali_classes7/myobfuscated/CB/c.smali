.class public final Lmyobfuscated/CB/c;
.super Lmyobfuscated/CB/b;

# interfaces
.implements Lmyobfuscated/CB/f;


# instance fields
.field public k:Lmyobfuscated/AB/b;

.field public l:Lmyobfuscated/ZA/h;

.field public m:Lmyobfuscated/xB/t;

.field public n:Lmyobfuscated/BB/v;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lmyobfuscated/CB/b;-><init>()V

    new-instance v0, Lmyobfuscated/ZA/h;

    sget-object v1, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ZA/l;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v3, v4, v3, v4}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    iput-object v0, p0, Lmyobfuscated/CB/c;->l:Lmyobfuscated/ZA/h;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/BB/v;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/c;->n:Lmyobfuscated/BB/v;

    return-void
.end method

.method public final d(Lmyobfuscated/xB/t;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/c;->m:Lmyobfuscated/xB/t;

    return-void
.end method

.method public final e()Lmyobfuscated/ZA/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/c;->l:Lmyobfuscated/ZA/h;

    return-object v0
.end method

.method public final e0(Lmyobfuscated/wB/b;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/CB/b;->e0(Lmyobfuscated/wB/b;)V

    iget-object v0, p0, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CB/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    check-cast p1, Lmyobfuscated/CB/i;

    iget-object v3, p1, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/CB/c;->l:Lmyobfuscated/ZA/h;

    iget-object v3, p1, Lmyobfuscated/CB/i;->l:Lmyobfuscated/ZA/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/CB/c;->m:Lmyobfuscated/xB/t;

    iget-object v3, p1, Lmyobfuscated/CB/i;->m:Lmyobfuscated/xB/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/CB/c;->n:Lmyobfuscated/BB/v;

    iget-object p1, p1, Lmyobfuscated/CB/i;->n:Lmyobfuscated/BB/v;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(Lmyobfuscated/ZA/h;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/c;->l:Lmyobfuscated/ZA/h;

    return-void
.end method

.method public final h()Lmyobfuscated/AB/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/AB/b;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/CB/c;->l:Lmyobfuscated/ZA/h;

    invoke-virtual {v2}, Lmyobfuscated/ZA/h;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/CB/c;->m:Lmyobfuscated/xB/t;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/xB/t;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/CB/c;->n:Lmyobfuscated/BB/v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/BB/v;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    iget-object v1, p0, Lmyobfuscated/CB/c;->l:Lmyobfuscated/ZA/h;

    iget-object v2, p0, Lmyobfuscated/CB/c;->m:Lmyobfuscated/xB/t;

    invoke-super {p0}, Lmyobfuscated/CB/b;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ClipartObject(image="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropRect="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", super="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
