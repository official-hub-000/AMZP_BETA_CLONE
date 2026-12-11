.class public final Lmyobfuscated/Q6/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Lmyobfuscated/L7/b;

.field public final d:Lmyobfuscated/Q6/c;

.field public final e:Lmyobfuscated/Q6/e;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Lmyobfuscated/L7/b;Lmyobfuscated/Q6/c;Lmyobfuscated/Q6/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q6/f;->a:Ljava/util/Set;

    iput-object p2, p0, Lmyobfuscated/Q6/f;->b:Ljava/util/Set;

    iput-object p3, p0, Lmyobfuscated/Q6/f;->c:Lmyobfuscated/L7/b;

    iput-object p4, p0, Lmyobfuscated/Q6/f;->d:Lmyobfuscated/Q6/c;

    iput-object p5, p0, Lmyobfuscated/Q6/f;->e:Lmyobfuscated/Q6/e;

    return-void
.end method

.method public static a(Lmyobfuscated/Q6/f;Ljava/util/Set;Ljava/util/LinkedHashSet;Lmyobfuscated/L7/b;Lmyobfuscated/Q6/c;Lmyobfuscated/Q6/e;I)Lmyobfuscated/Q6/f;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/Q6/f;->a:Ljava/util/Set;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/Q6/f;->b:Ljava/util/Set;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/Q6/f;->c:Lmyobfuscated/L7/b;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/Q6/f;->d:Lmyobfuscated/Q6/c;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lmyobfuscated/Q6/f;->e:Lmyobfuscated/Q6/e;

    :cond_4
    move-object v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Q6/f;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Q6/f;-><init>(Ljava/util/Set;Ljava/util/Set;Lmyobfuscated/L7/b;Lmyobfuscated/Q6/c;Lmyobfuscated/Q6/e;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Q6/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Q6/f;

    iget-object v1, p0, Lmyobfuscated/Q6/f;->a:Ljava/util/Set;

    iget-object v3, p1, Lmyobfuscated/Q6/f;->a:Ljava/util/Set;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Q6/f;->b:Ljava/util/Set;

    iget-object v3, p1, Lmyobfuscated/Q6/f;->b:Ljava/util/Set;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Q6/f;->c:Lmyobfuscated/L7/b;

    iget-object v3, p1, Lmyobfuscated/Q6/f;->c:Lmyobfuscated/L7/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Q6/f;->d:Lmyobfuscated/Q6/c;

    iget-object v3, p1, Lmyobfuscated/Q6/f;->d:Lmyobfuscated/Q6/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Q6/f;->e:Lmyobfuscated/Q6/e;

    iget-object p1, p1, Lmyobfuscated/Q6/f;->e:Lmyobfuscated/Q6/e;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Q6/f;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Q6/f;->b:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Q6/f;->c:Lmyobfuscated/L7/b;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/L7/b;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/Q6/f;->d:Lmyobfuscated/Q6/c;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/Q6/c;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Q6/f;->e:Lmyobfuscated/Q6/e;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/Q6/e;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RetouchRewardedData(faceTransformationRewardedTools="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Q6/f;->a:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", makeupUsedRewardedTools="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Q6/f;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hdPortraitRewardedTool="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Q6/f;->c:Lmyobfuscated/L7/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyeBagRewardedToolData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Q6/f;->d:Lmyobfuscated/Q6/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wrinkleRewardedToolData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Q6/f;->e:Lmyobfuscated/Q6/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
