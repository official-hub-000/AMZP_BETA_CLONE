.class public final Lmyobfuscated/Nb/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nb/n;


# instance fields
.field public final a:Lmyobfuscated/Zb/g;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;

.field public final d:Lmyobfuscated/Zb/f;

.field public final e:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Zb/g;Ljava/util/Set;Ljava/util/Map;Lmyobfuscated/Zb/f;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "disabledControls"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupBadges"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/w;->a:Lmyobfuscated/Zb/g;

    iput-object p2, p0, Lmyobfuscated/Nb/w;->b:Ljava/util/Set;

    iput-object p3, p0, Lmyobfuscated/Nb/w;->c:Ljava/util/Map;

    iput-object p4, p0, Lmyobfuscated/Nb/w;->d:Lmyobfuscated/Zb/f;

    iput-object p5, p0, Lmyobfuscated/Nb/w;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Nb/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Nb/w;

    iget-object v1, p0, Lmyobfuscated/Nb/w;->a:Lmyobfuscated/Zb/g;

    iget-object v3, p1, Lmyobfuscated/Nb/w;->a:Lmyobfuscated/Zb/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Nb/w;->b:Ljava/util/Set;

    iget-object v3, p1, Lmyobfuscated/Nb/w;->b:Ljava/util/Set;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Nb/w;->c:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/Nb/w;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Nb/w;->d:Lmyobfuscated/Zb/f;

    iget-object v3, p1, Lmyobfuscated/Nb/w;->d:Lmyobfuscated/Zb/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Nb/w;->e:Lmyobfuscated/Qk0/c;

    iget-object p1, p1, Lmyobfuscated/Nb/w;->e:Lmyobfuscated/Qk0/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nb/w;->a:Lmyobfuscated/Zb/g;

    invoke-virtual {v0}, Lmyobfuscated/Zb/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Nb/w;->b:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Nb/w;->c:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Nb/w;->d:Lmyobfuscated/Zb/f;

    invoke-virtual {v2}, Lmyobfuscated/Zb/f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Nb/w;->e:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFormat(format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Nb/w;->a:Lmyobfuscated/Zb/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledControls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/w;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupBadges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/w;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/w;->d:Lmyobfuscated/Zb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onFormatChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/w;->e:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
