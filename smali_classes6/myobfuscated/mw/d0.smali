.class public final Lmyobfuscated/mw/d0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lmyobfuscated/rv/C;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZZZLmyobfuscated/rv/C;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/mw/d0;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/mw/d0;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/mw/d0;->c:Z

    iput-object p4, p0, Lmyobfuscated/mw/d0;->d:Lmyobfuscated/rv/C;

    iput-object p5, p0, Lmyobfuscated/mw/d0;->e:Ljava/util/Map;

    return-void
.end method

.method public static a(Lmyobfuscated/mw/d0;ZZZLmyobfuscated/rv/C;Ljava/util/Map;I)Lmyobfuscated/mw/d0;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/mw/d0;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/mw/d0;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lmyobfuscated/mw/d0;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/mw/d0;->d:Lmyobfuscated/rv/C;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lmyobfuscated/mw/d0;->e:Ljava/util/Map;

    :cond_4
    move-object v5, p5

    new-instance v0, Lmyobfuscated/mw/d0;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/mw/d0;-><init>(ZZZLmyobfuscated/rv/C;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/mw/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/mw/d0;

    iget-boolean v1, p0, Lmyobfuscated/mw/d0;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/mw/d0;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/mw/d0;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/mw/d0;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/mw/d0;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/mw/d0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/mw/d0;->d:Lmyobfuscated/rv/C;

    iget-object v3, p1, Lmyobfuscated/mw/d0;->d:Lmyobfuscated/rv/C;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/mw/d0;->e:Ljava/util/Map;

    iget-object p1, p1, Lmyobfuscated/mw/d0;->e:Ljava/util/Map;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/mw/d0;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/mw/d0;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/mw/d0;->c:Z

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/mw/d0;->d:Lmyobfuscated/rv/C;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/rv/C;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/mw/d0;->e:Ljava/util/Map;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isContentLoading="

    const-string v1, ", isActionLoading="

    const-string v2, "MainState(hasNetwork="

    iget-boolean v3, p0, Lmyobfuscated/mw/d0;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/mw/d0;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/mw/d0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", multiSelectDialogViewModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/mw/d0;->d:Lmyobfuscated/rv/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolTips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/mw/d0;->e:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lmyobfuscated/qu/f;->x(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
