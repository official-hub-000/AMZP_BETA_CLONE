.class public final Lmyobfuscated/z20/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lmyobfuscated/z20/a;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/z20/a;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/z20/a;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/z20/a;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/z20/a;->d:Z

    return-void
.end method

.method public static a(Lmyobfuscated/z20/a;ZI)Lmyobfuscated/z20/a;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/z20/a;->a:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/z20/a;->b:Z

    :cond_0
    iget-boolean p2, p0, Lmyobfuscated/z20/a;->c:Z

    iget-boolean p0, p0, Lmyobfuscated/z20/a;->d:Z

    new-instance v1, Lmyobfuscated/z20/a;

    invoke-direct {v1, v0, p1, p2, p0}, Lmyobfuscated/z20/a;-><init>(ZZZZ)V

    return-object v1
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/z20/a;->a:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/z20/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/z20/a;

    iget-boolean v0, p0, Lmyobfuscated/z20/a;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/z20/a;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/z20/a;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/z20/a;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/z20/a;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/z20/a;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/z20/a;->d:Z

    iget-boolean p1, p1, Lmyobfuscated/z20/a;->d:Z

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

    iget-boolean v0, p0, Lmyobfuscated/z20/a;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/z20/a;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/z20/a;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/z20/a;->d:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/z20/a;->a:Z

    iget-boolean v1, p0, Lmyobfuscated/z20/a;->c:Z

    iget-boolean v2, p0, Lmyobfuscated/z20/a;->d:Z

    const-string v3, ", splitDisabled="

    const-string v4, ", editPhotoDisabled="

    const-string v5, "ToolsDisableStatus(deleteDisabled="

    iget-boolean v6, p0, Lmyobfuscated/z20/a;->b:Z

    invoke-static {v5, v3, v0, v6, v4}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", allDisabled="

    const-string v4, ")"

    invoke-static {v3, v4, v0, v1, v2}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
