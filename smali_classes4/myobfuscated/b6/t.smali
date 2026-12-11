.class public final Lmyobfuscated/b6/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/w6/q;

.field public b:Lmyobfuscated/w6/n;

.field public final c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;I)V
    .locals 1

    const-string v0, "drawerData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b6/t;->a:Lmyobfuscated/w6/q;

    iput-object p2, p0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    iput p3, p0, Lmyobfuscated/b6/t;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;I)V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/w6/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/b6/t;->c:I

    return v0
.end method

.method public final c()Lmyobfuscated/w6/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/b6/t;->a:Lmyobfuscated/w6/q;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/b6/t;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/b6/t;

    iget-object v0, p0, Lmyobfuscated/b6/t;->a:Lmyobfuscated/w6/q;

    iget-object v1, p1, Lmyobfuscated/b6/t;->a:Lmyobfuscated/w6/q;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    iget-object v1, p1, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/b6/t;->c:I

    iget p1, p1, Lmyobfuscated/b6/t;->c:I

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/b6/t;->a:Lmyobfuscated/w6/q;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/b6/t;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OverlayDrawersData(drawerListener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/b6/t;->a:Lmyobfuscated/w6/q;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawerData="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawerLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget v2, p0, Lmyobfuscated/b6/t;->c:I

    invoke-static {v2, v0, v1}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
