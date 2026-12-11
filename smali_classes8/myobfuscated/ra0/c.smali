.class public final Lmyobfuscated/ra0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lmyobfuscated/ra0/d;

.field public final e:Lmyobfuscated/ra0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lmyobfuscated/ra0/d;Lmyobfuscated/ra0/a;)V
    .locals 1

    const-string v0, "cta"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ra0/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/ra0/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/ra0/c;->c:Ljava/lang/CharSequence;

    iput-object p4, p0, Lmyobfuscated/ra0/c;->d:Lmyobfuscated/ra0/d;

    iput-object p5, p0, Lmyobfuscated/ra0/c;->e:Lmyobfuscated/ra0/a;

    return-void
.end method

.method public static a(Lmyobfuscated/ra0/c;Ljava/lang/CharSequence;)Lmyobfuscated/ra0/c;
    .locals 6

    iget-object v1, p0, Lmyobfuscated/ra0/c;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/ra0/c;->b:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/ra0/c;->d:Lmyobfuscated/ra0/d;

    iget-object v5, p0, Lmyobfuscated/ra0/c;->e:Lmyobfuscated/ra0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "subtitle"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cta"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ra0/c;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/ra0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lmyobfuscated/ra0/d;Lmyobfuscated/ra0/a;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ra0/c;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ra0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ra0/c;

    iget-object v1, p0, Lmyobfuscated/ra0/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ra0/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ra0/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ra0/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/ra0/c;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmyobfuscated/ra0/c;->c:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/ra0/c;->d:Lmyobfuscated/ra0/d;

    iget-object v3, p1, Lmyobfuscated/ra0/c;->d:Lmyobfuscated/ra0/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/ra0/c;->e:Lmyobfuscated/ra0/a;

    iget-object p1, p1, Lmyobfuscated/ra0/c;->e:Lmyobfuscated/ra0/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ra0/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/ra0/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/ra0/c;->c:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/ra0/c;->d:Lmyobfuscated/ra0/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/ra0/d;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/ra0/c;->e:Lmyobfuscated/ra0/a;

    invoke-virtual {v0}, Lmyobfuscated/ra0/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", subtitle="

    const-string v2, "TrialCreditsInfoEntity(screenName="

    iget-object v3, p0, Lmyobfuscated/ra0/c;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/ra0/c;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ra0/c;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundMedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ra0/c;->d:Lmyobfuscated/ra0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ra0/c;->e:Lmyobfuscated/ra0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
