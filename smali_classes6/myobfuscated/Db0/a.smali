.class public final Lmyobfuscated/Db0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Db0/a;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/Db0/a;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Db0/a;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Db0/a;

    iget-boolean v1, p0, Lmyobfuscated/Db0/a;->a:Z

    iget-boolean v2, p1, Lmyobfuscated/Db0/a;->a:Z

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/Db0/a;->b:Z

    iget-boolean p1, p1, Lmyobfuscated/Db0/a;->b:Z

    if-eq v1, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Db0/a;->a:Z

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

    iget-boolean v4, p0, Lmyobfuscated/Db0/a;->b:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", uploadEnabled="

    const-string v1, ", moreEnabled=false)"

    const-string v2, "ChooserFilesToolbarConfig(toolbarEnabled="

    iget-boolean v3, p0, Lmyobfuscated/Db0/a;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/Db0/a;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/Qb0/i;->r(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
