.class public final Lmyobfuscated/Ro/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Lmyobfuscated/Ro/e;


# direct methods
.method public constructor <init>(ZZZLjava/util/List;ZLmyobfuscated/Ro/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Ro/a;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/Ro/a;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/Ro/a;->c:Z

    iput-object p4, p0, Lmyobfuscated/Ro/a;->d:Ljava/util/List;

    iput-boolean p5, p0, Lmyobfuscated/Ro/a;->e:Z

    iput-object p6, p0, Lmyobfuscated/Ro/a;->f:Lmyobfuscated/Ro/e;

    return-void
.end method

.method public static a(Lmyobfuscated/Ro/a;Ljava/util/List;ZI)Lmyobfuscated/Ro/a;
    .locals 7

    iget-boolean v1, p0, Lmyobfuscated/Ro/a;->a:Z

    iget-boolean v2, p0, Lmyobfuscated/Ro/a;->b:Z

    iget-boolean v3, p0, Lmyobfuscated/Ro/a;->c:Z

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/Ro/a;->d:Ljava/util/List;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/Ro/a;->e:Z

    :cond_1
    move v5, p2

    iget-object v6, p0, Lmyobfuscated/Ro/a;->f:Lmyobfuscated/Ro/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "tabs"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ro/a;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Ro/a;-><init>(ZZZLjava/util/List;ZLmyobfuscated/Ro/e;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ro/a;->d:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ro/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ro/a;

    iget-boolean v1, p0, Lmyobfuscated/Ro/a;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/Ro/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/Ro/a;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/Ro/a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/Ro/a;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/Ro/a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Ro/a;->d:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Ro/a;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Ro/a;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Ro/a;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Ro/a;->f:Lmyobfuscated/Ro/e;

    iget-object p1, p1, Lmyobfuscated/Ro/a;->f:Lmyobfuscated/Ro/e;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Ro/a;->a:Z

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

    iget-boolean v4, p0, Lmyobfuscated/Ro/a;->b:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Ro/a;->c:Z

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/Ro/a;->d:Ljava/util/List;

    invoke-static {v0, v3, v4}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v4, p0, Lmyobfuscated/Ro/a;->e:Z

    if-eqz v4, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/Ro/a;->f:Lmyobfuscated/Ro/e;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/Ro/e;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", hashtagEnabled="

    const-string v1, ", onboardingEnabled="

    const-string v2, "ChooserConfigData(searchEnabled="

    iget-boolean v3, p0, Lmyobfuscated/Ro/a;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/Ro/a;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tabs="

    const-string v2, ", isNewChooser="

    iget-boolean v3, p0, Lmyobfuscated/Ro/a;->c:Z

    iget-object v4, p0, Lmyobfuscated/Ro/a;->d:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/Ro/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", text2ImageConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ro/a;->f:Lmyobfuscated/Ro/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
