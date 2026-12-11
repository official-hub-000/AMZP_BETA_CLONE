.class public final Lmyobfuscated/JN/c;
.super Lmyobfuscated/Fm0/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JN/c;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/JN/c;->b:Z

    iput p2, p0, Lmyobfuscated/JN/c;->c:I

    iput p3, p0, Lmyobfuscated/JN/c;->d:I

    return-void
.end method


# virtual methods
.method public final U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JN/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/JN/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/JN/c;

    iget-object v1, p0, Lmyobfuscated/JN/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/JN/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/JN/c;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/JN/c;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/JN/c;->c:I

    iget v3, p1, Lmyobfuscated/JN/c;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/JN/c;->d:I

    iget p1, p1, Lmyobfuscated/JN/c;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/JN/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/JN/c;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/JN/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/JN/c;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fit="

    const-string v1, ", roundBoarderWidth="

    const-string v2, "BeforeAfterCollageParams(type="

    iget-object v3, p0, Lmyobfuscated/JN/c;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/JN/c;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", middleBoarderWidth="

    const-string v2, ")"

    iget v3, p0, Lmyobfuscated/JN/c;->c:I

    iget v4, p0, Lmyobfuscated/JN/c;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
