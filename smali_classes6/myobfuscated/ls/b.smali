.class public final Lmyobfuscated/ls/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Lmyobfuscated/ls/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/ls/b;-><init>(Ljava/util/List;Ljava/lang/String;FLmyobfuscated/ls/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;FLmyobfuscated/ls/a;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ls/b;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/ls/b;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/ls/b;->c:F

    iput-object p4, p0, Lmyobfuscated/ls/b;->d:Lmyobfuscated/ls/a;

    return-void
.end method

.method public static a(Lmyobfuscated/ls/b;Ljava/util/ArrayList;Lmyobfuscated/ls/a;)Lmyobfuscated/ls/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ls/b;->b:Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/ls/b;->c:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/ls/b;

    invoke-direct {p0, p1, v0, v1, p2}, Lmyobfuscated/ls/b;-><init>(Ljava/util/List;Ljava/lang/String;FLmyobfuscated/ls/a;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lmyobfuscated/ls/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ls/b;->d:Lmyobfuscated/ls/a;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ls/b;->a:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ls/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lmyobfuscated/ls/b;->c:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ls/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ls/b;

    iget-object v1, p0, Lmyobfuscated/ls/b;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/ls/b;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ls/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ls/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/ls/b;->c:F

    iget v3, p1, Lmyobfuscated/ls/b;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/ls/b;->d:Lmyobfuscated/ls/a;

    iget-object p1, p1, Lmyobfuscated/ls/b;->d:Lmyobfuscated/ls/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ls/b;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/ls/b;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/ls/b;->c:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ls/b;->d:Lmyobfuscated/ls/a;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/ls/a;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", nextPageUrl="

    const-string v1, ", templatesAspectRatio="

    const-string v2, "PresetSizeContentModel(items="

    iget-object v3, p0, Lmyobfuscated/ls/b;->a:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/ls/b;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/o2/e;->y(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/ls/b;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", filterData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ls/b;->d:Lmyobfuscated/ls/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
