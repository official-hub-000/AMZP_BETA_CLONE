.class public final Lmyobfuscated/Ye0/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ye0/A;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/Bb0/e;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;Ljava/lang/String;Lmyobfuscated/Bb0/e;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ye0/z;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    iput-object p2, p0, Lmyobfuscated/Ye0/z;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Ye0/z;->c:Lmyobfuscated/Bb0/e;

    iput-boolean p4, p0, Lmyobfuscated/Ye0/z;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Ye0/z;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Ye0/z;

    iget-object v0, p0, Lmyobfuscated/Ye0/z;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    iget-object v1, p1, Lmyobfuscated/Ye0/z;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Ye0/z;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Ye0/z;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Ye0/z;->c:Lmyobfuscated/Bb0/e;

    iget-object v1, p1, Lmyobfuscated/Ye0/z;->c:Lmyobfuscated/Bb0/e;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/Ye0/z;->d:Z

    iget-boolean p1, p1, Lmyobfuscated/Ye0/z;->d:Z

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
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ye0/z;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Ye0/z;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Ye0/z;->c:Lmyobfuscated/Bb0/e;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/Bb0/e;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/Ye0/z;->d:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Toast(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ye0/z;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ye0/z;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ye0/z;->c:Lmyobfuscated/Bb0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needToClearInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Ye0/z;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
