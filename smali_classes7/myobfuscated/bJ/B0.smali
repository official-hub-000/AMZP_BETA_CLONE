.class public final Lmyobfuscated/bJ/B0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:Lmyobfuscated/bJ/i0;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lmyobfuscated/bJ/i0;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/bJ/B0;->a:Z

    iput-object p2, p0, Lmyobfuscated/bJ/B0;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/bJ/B0;->c:Lmyobfuscated/bJ/i0;

    return-void
.end method

.method public static a(Lmyobfuscated/bJ/B0;Z)Lmyobfuscated/bJ/B0;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/bJ/B0;->b:Ljava/util/List;

    iget-object p0, p0, Lmyobfuscated/bJ/B0;->c:Lmyobfuscated/bJ/i0;

    const-string v1, "items"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/bJ/B0;

    invoke-direct {v1, p1, v0, p0}, Lmyobfuscated/bJ/B0;-><init>(ZLjava/util/List;Lmyobfuscated/bJ/i0;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/bJ/B0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/bJ/B0;

    iget-boolean v0, p0, Lmyobfuscated/bJ/B0;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/bJ/B0;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/bJ/B0;->b:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/bJ/B0;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/bJ/B0;->c:Lmyobfuscated/bJ/i0;

    iget-object p1, p1, Lmyobfuscated/bJ/B0;->c:Lmyobfuscated/bJ/i0;

    invoke-virtual {v0, p1}, Lmyobfuscated/bJ/i0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/bJ/B0;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/bJ/B0;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/bJ/B0;->c:Lmyobfuscated/bJ/i0;

    invoke-virtual {v1}, Lmyobfuscated/bJ/i0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MoreMenuPopupState(visible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/bJ/B0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/B0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreMenuButtonRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/B0;->c:Lmyobfuscated/bJ/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
