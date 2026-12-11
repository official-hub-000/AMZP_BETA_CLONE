.class public final Lmyobfuscated/td0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/td0/n;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/picsart/userProjects/api/utils/ThemeMode;


# direct methods
.method public constructor <init>(ZLcom/picsart/userProjects/api/utils/ThemeMode;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, Lcom/picsart/userProjects/api/utils/ThemeMode;->LIGHT:Lcom/picsart/userProjects/api/utils/ThemeMode;

    :cond_2
    const-string p3, "themeMode"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lmyobfuscated/td0/m;->a:Z

    iput-boolean p1, p0, Lmyobfuscated/td0/m;->b:Z

    iput-object p2, p0, Lmyobfuscated/td0/m;->c:Lcom/picsart/userProjects/api/utils/ThemeMode;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/td0/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/td0/m;

    iget-boolean v1, p0, Lmyobfuscated/td0/m;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/td0/m;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/td0/m;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/td0/m;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/td0/m;->c:Lcom/picsart/userProjects/api/utils/ThemeMode;

    iget-object p1, p1, Lmyobfuscated/td0/m;->c:Lcom/picsart/userProjects/api/utils/ThemeMode;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/td0/m;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/td0/m;->b:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/td0/m;->c:Lcom/picsart/userProjects/api/utils/ThemeMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isForChoosers="

    const-string v1, ", themeMode="

    const-string v2, "NoNetwork(isVisibleContent="

    iget-boolean v3, p0, Lmyobfuscated/td0/m;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/td0/m;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/td0/m;->c:Lcom/picsart/userProjects/api/utils/ThemeMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
