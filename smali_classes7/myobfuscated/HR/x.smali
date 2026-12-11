.class public final Lmyobfuscated/HR/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GR/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HR/x;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/HR/x;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/HR/x;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/HR/x;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/HR/x;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/HR/x;

    iget-object v0, p0, Lmyobfuscated/HR/x;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/HR/x;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/HR/x;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/HR/x;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/HR/x;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/HR/x;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/HR/x;->d:Z

    iget-boolean p1, p1, Lmyobfuscated/HR/x;->d:Z

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/HR/x;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/HR/x;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/HR/x;->c:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/HR/x;->d:Z

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", autoCorrect="

    const-string v1, ", addToBackStack="

    const-string v2, "SearchConfirmAction(query="

    iget-object v3, p0, Lmyobfuscated/HR/x;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/HR/x;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cachedFirst="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/HR/x;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/HR/x;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
